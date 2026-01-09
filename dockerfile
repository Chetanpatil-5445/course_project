FROM python:3.13.3
WORKDIR /student
COPY . .
RUN pip install --no-cache-dir pytest
RUN pytest -V
ENTRYPOINT ["python", "student.py"]