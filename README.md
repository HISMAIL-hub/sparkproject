# Pyspark Notebook extended with GraphFrames and Avro

```bash
cd dockerfile_repertory
docker build . -t notebook:latest
```
to run a container of the previous image
```
docker run -p 8888:8888 -p 4040:4040 --name c1 --mount type=bind,source= C:/Users/hbilo/Documents/DaSci/SparkProject/data,destination=/home/jovyan/work notebook
```
# Link to the presentation

https://docs.google.com/presentation/d/1NePAImdqyWgsP-05ejz5tO4DcrEQXWewTO_bObJ6E9I/edit?usp=sharing