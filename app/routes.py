from flask import Flask, jsonify

app = Flask(__name__)

@app.route("/")
def home():
    return "TCM Wellness App - development skeleton"

@app.route("/api/health")
def health():
    return jsonify({"status": "ok"})