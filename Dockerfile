FROM iran-mortality-data-analysis-python-app:latest

WORKDIR /workspace

COPY requirements.txt .

RUN pip install --no-cache-dir chardet persiantools

CMD ["tail", "-f", "/dev/null"]
