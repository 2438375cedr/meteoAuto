#docker pull python:3.12-slim

docker build -t demo-python:1.0  .

docker image ls

docker run -d --name demo-python demo-python:1.0

docker logs demo-python