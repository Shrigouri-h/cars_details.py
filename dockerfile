# Use Python 3.13
FROM python:3.13-slim

# Set working directory inside container
WORKDIR /app

# Copy all project files into the container
COPY . /app

# Upgrade pip and install dependencies
RUN pip install --upgrade pip
RUN pip install -r requirements.txt

# Default command to run your script
# You can override this in Docker run with arguments
CMD ["python", "car_details.py"]
