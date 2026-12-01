FROM quay.io/jupyter/pyspark-notebook

LABEL version=0.2025.7
LABEL owner=ismail-app

USER root

RUN wget https://repo1.maven.org/maven2/org/apache/spark/spark-avro_2.12/3.5.6/spark-avro_2.12-3.5.6.jar -qO $SPARK_HOME/jars/spark-avro_2.12-3.5.6.jar

RUN python -m pip install --no-cache-dir findspark
RUN python -m pip install --no-cache-dir graphframes-py

EXPOSE 4040
EXPOSE 8888
USER jovyan