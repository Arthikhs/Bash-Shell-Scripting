# Bash Shell Scripting

A collection of Bash shell scripting examples covering basics, file operations, Linux system monitoring, and Cloud & DevOps automation.

---

## How to Run

```bash
chmod +x script.sh
./script.sh
```

---

## basicsriting/

Fundamental Bash scripting concepts.

| File | Description |
|------|-------------|
| p1helloword.sh | Print "Hello World" to the terminal |
| p2addingtwonumber.sh | Read two numbers and print their sum |
| p3evenaorodd.sh | Check whether a number is even or odd |
| p4largsetnumber.sh | Find the largest of three numbers |
| p5postiveandnegtivezro.sh | Check if a number is positive, negative, or zero |

---

## filesanddirctories/

Scripts for file and directory operations.

| File | Description |
|------|-------------|
| p1fileexists.sh | Check if a given file exists |
| p2directoryexsists.sh | Check if a given directory exists |
| p3logfileinadirectory.sh | List all `.log` files in a directory |
| p4countthrnumberoflinesinafile.sh | Count the number of lines in a file |
| p5deletelogfilesolderthan7days.sh | Delete `.log` files older than 7 days |

---

## Linuxsystemmonitoring/

Scripts to monitor Linux system resources and services.

| File | Description |
|------|-------------|
| p1cpuusage.sh | Display current CPU usage percentage |
| p2memoryusage.sh | Display total, used, and free memory |
| p3availablediskspace.sh | Display available disk space |
| p4givenprocessisrunning.sh | Check if a specific process is running |
| p5monitoralinuxserviceandrestartitifitsstoped.sh | Monitor a service and restart it if stopped |

---

## Cloud&DevOpsautomation/

Scripts for AWS, Docker, and DevOps automation tasks.

| File | Description |
|------|-------------|
| p1statusofanawsec2instanceusingawscli.sh | Get the status of an AWS EC2 instance using AWS CLI |
| p2uploadfilestoawss3.sh | Upload files to an AWS S3 bucket |
| p3createatimesstampbasedbackupofadirctory.sh | Create a timestamped `.tar.gz` backup of a directory |
| p4dockerconatinerstatus.sh | Check if a Docker container is running |
| p5collectandfiltererrormessagesfromapplicationlogs.sh | Extract and save ERROR messages from application logs |

---

## Requirements

- Bash 4+
- AWS CLI (for Cloud & DevOps scripts)
- Docker (for Docker scripts)
- `systemctl` (for service monitoring scripts)
