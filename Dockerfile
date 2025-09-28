FROM python:3.11-slim
WORKDIR /code
COPY ./requirements.txt /code/requirements.txt
RUN pip install --no-cache-dir --upgrade -r /code/requirements.txt
RUN python -m spacy download en_core_web_md
COPY . /code/
CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8080"]