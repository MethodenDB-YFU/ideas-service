FROM postgres:latest
MAINTAINER Alex Senger <alexander.senger@yfu-deutschland.de>

ENV POSTGRES_DB ideas
ENV POSTGRES_USER ideas
ENV POSTGRES_PASSWORD ideas

EXPOSE 5432

COPY src/main/resources/db/schema.sql /docker-entrypoint-initdb.d/schema.sql