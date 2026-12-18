FROM python:3.15-alpine@sha256:13776e2caf0d34b5e76aedb7cec8682d4912b694e2cfda15ec7391124c1d211b

RUN pip install aiosmtpd==1.4.6 aiohttp==3.14.5

COPY mail_server.py mail_server.py
CMD ["python", "mail_server.py"]
