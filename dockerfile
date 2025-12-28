# Use Python 3.13 as base
FROM python:3.13-slim

# Set working directory inside container
WORKDIR /app

# Copy all project files
COPY . /app

# Install dependencies
RUN pip install --upgrade pip
RUN pip install -r requirements.txt

# Default command to run your script
CMD ["python", "car_details.py"]
