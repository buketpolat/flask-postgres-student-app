from flask import Flask, render_template, request
import psycopg2

app = Flask(__name__)

#Veritabanı bağlantısı
def get_connection():
    return psycopg2.connect(
        host="localhost",
        database="okul_db",
        user="postgres",
        password="sql_password"
    )

#Ana sayfa ve form
@app.route("/", methods=["GET", "POST"])
def index():
    result = None
    if request.method == "POST":
        ad = request.form["ad"]

        try:
            conn = get_connection()
            cur = conn.cursor()
            cur.execute("SELECT * FROM ogrenciler WHERE ad = %s;", (ad,))
            result = cur.fetchall()
            cur.close()
            conn.close()
        except Exception as e:
            result = f"Hata: {e}"

    return render_template("index.html", result=result)
#program başlangıcı
if __name__ == "__main__":
    app.run(debug=True)
