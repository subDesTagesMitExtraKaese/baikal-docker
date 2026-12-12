FROM python:3.15-alpine@sha256:f45f653bdb4fe612ace86462b88f185fbcd54d2a000bff80be87fc09e1605732

RUN pip install aiosmtpd==1.4.6 aiohttp==3.14.5

COPY mail_server.py mail_server.py
CMD ["python", "mail_server.py"]
