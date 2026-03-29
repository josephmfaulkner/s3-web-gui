
# S3 Web GUI

A simple web GUI dev tool to browse S3 buckets—specifically, this is for browsing S3 buckets deployed locally using localstack. 

## Getting Started

### Prerequisites

- Node
- Java 21
- Docker 
- Docker Compose 

### Run the App

Clone the project

```bash
  git clone https://github.com/josephmfaulkner/s3-web-gui
```

Go to the project directory

```bash
  cd s3-web-gui
```

Build the app

```bash
  ./BUILD_ALL.sh
```

Start the app

```bash
  docker compose up
```

The app will be available here: http://localhost:8080

