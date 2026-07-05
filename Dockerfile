FROM astrocrpublic.azurecr.io/runtime:3.2-5

USER root

RUN pip install apache-airflow-providers-http \
    apache-airflow-providers-postgres

USER astro