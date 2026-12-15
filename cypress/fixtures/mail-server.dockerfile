FROM python:3.15-alpine@sha256:ea999940db7b53a00bca06859e4f9e029f432f6c9a30a5138ef3a6e74925d568

RUN pip install aiosmtpd==1.4.6 aiohttp==3.14.5

COPY mail_server.py mail_server.py
CMD ["python", "mail_server.py"]
