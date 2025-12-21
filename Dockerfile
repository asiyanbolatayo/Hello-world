FROM python:3-alpine

WORKDIR /app

COPY app.sh .

RUN chmod +x app.sh

EXPOSE 80

CMD ["./app.sh"]
