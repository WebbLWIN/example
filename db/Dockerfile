FROM mysql/mysql-server:latest
LABEL authors="macbookm5"
COPY test_db.sql /docker-entrypoint-initdb.d/
COPY user.sql /docker-entrypoint-initdb.a/
WORKDIR /tmp
ENV MYSQL_ROOT_PASSWORD = root