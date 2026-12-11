# Intentionally insecure test fixture: old base image, runs as root, no healthcheck.
FROM python:3.8
COPY requirements.txt .
RUN pip install -r requirements.txt
