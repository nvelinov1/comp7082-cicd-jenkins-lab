FROM python:3.12-slim
WORKDIR /jenkins-lab
COPY . .
RUN pip install -r requirements.txt
CMD ["python", "app.py"]
