# Bash Shell Scripting

![Shell](https://img.shields.io/badge/Shell-Bash-green?logo=gnu-bash)
![Platform](https://img.shields.io/badge/Platform-Linux%20%7C%20macOS-blue)
![License](https://img.shields.io/badge/License-MIT-yellow)
![AWS CLI](https://img.shields.io/badge/AWS-CLI-orange?logo=amazon-aws)
![Docker](https://img.shields.io/badge/Docker-Supported-blue?logo=docker)
![Scripts](https://img.shields.io/badge/Scripts-20-brightgreen)

A collection of Bash shell scripting examples covering basics, file operations, Linux system monitoring, and Cloud & DevOps automation.

---

## Project Structure

```
bashshellscripting/
├── basicsriting/
│   ├── p1helloword.sh
│   ├── p2addingtwonumber.sh
│   ├── p3evenaorodd.sh
│   ├── p4largsetnumber.sh
│   └── p5postiveandnegtivezro.sh
├── filesanddirctories/
│   ├── p1fileexists.sh
│   ├── p2directoryexsists.sh
│   ├── p3logfileinadirectory.sh
│   ├── p4countthrnumberoflinesinafile.sh
│   └── p5deletelogfilesolderthan7days.sh
├── Linuxsystemmonitoring/
│   ├── p1cpuusage.sh
│   ├── p2memoryusage.sh
│   ├── p3availablediskspace.sh
│   ├── p4givenprocessisrunning.sh
│   └── p5monitoralinuxserviceandrestartitifitsstoped.sh
├── Cloud&DevOpsautomation/
│   ├── p1statusofanawsec2instanceusingawscli.sh
│   ├── p2uploadfilestoawss3.sh
│   ├── p3createatimesstampbasedbackupofadirctory.sh
│   ├── p4dockerconatinerstatus.sh
│   └── p5collectandfiltererrormessagesfromapplicationlogs.sh
└── README.md
```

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

### Example Outputs

```bash
# p1helloword.sh
Hello World

# p2addingtwonumber.sh
Enter first number: 5
Enter second number: 3
Sum: 8

# p3evenaorodd.sh
Enter a number: 4
4 is Even

# p4largsetnumber.sh
Enter first number: 10
Enter second number: 25
Enter third number: 7
25 is the largest

# p5postiveandnegtivezro.sh
Enter a number: -3
-3 is Negative
```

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

### Example Outputs

```bash
# p1fileexists.sh
Enter file path: /etc/hosts
File exists

# p2directoryexsists.sh
Enter directory path: /home/user
Directory exists

# p3logfileinadirectory.sh
Enter directory path: /var/logs
Log files in /var/logs:
/var/logs/app.log
/var/logs/error.log

# p4countthrnumberoflinesinafile.sh
Enter file path: /etc/hosts
Line count: 12

# p5deletelogfilesolderthan7days.sh
Enter directory path: /var/logs
Log files older than 7 days deleted from /var/logs
```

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

### Example Outputs

```bash
# p1cpuusage.sh
CPU Usage: 12.5%

# p2memoryusage.sh
Total: 7.7G  Used: 3.2G  Free: 4.5G

# p3availablediskspace.sh
Filesystem      Size  Used Avail Use% Mounted on
/dev/sda1        50G   20G   30G  40% /

# p4givenprocessisrunning.sh
nginx is running

# p5monitoralinuxserviceandrestartitifitsstoped.sh
nginx is stopped. Restarting...
nginx restarted
```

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

### Example Outputs

```bash
# p1statusofanawsec2instanceusingawscli.sh
Instance i-0123456789abcdef0 status: running

# p2uploadfilestoawss3.sh
upload: ./file.txt to s3://your-s3-bucket/file.txt
Files uploaded to s3://your-s3-bucket/

# p3createatimesstampbasedbackupofadirctory.sh
Backup created: /path/to/backups/backup_20240101_120000.tar.gz

# p4dockerconatinerstatus.sh
my_container is running

# p5collectandfiltererrormessagesfromapplicationlogs.sh
ERROR messages collected successfully
Output saved in error_logs.txt
```

---

## Requirements

- Bash 4+
- AWS CLI (for Cloud & DevOps scripts)
- Docker (for Docker scripts)
- `systemctl` (for service monitoring scripts)

---

## Author

**Arthikhs** — [GitHub](https://github.com/Arthikhs)

---

## License

This project is licensed under the [MIT License](https://opensource.org/licenses/MIT).

---

## Contributing

Contributions are welcome! Follow these steps:

1. Fork the repository
2. Create a new branch
   ```bash
   git checkout -b feature/your-feature-name
   ```
3. Make your changes and commit
   ```bash
   git commit -m "Add your message here"
   ```
4. Push to your branch
   ```bash
   git push origin feature/your-feature-name
   ```
5. Open a Pull Request on GitHub

Please make sure your scripts are well-tested and follow the existing naming convention.

---

## Notes

- Scripts targeting Linux services (`systemctl`) will not work on macOS or Windows WSL without modification.
- Update `INSTANCE_ID`, `BUCKET`, `CONTAINER`, and path variables in Cloud & DevOps scripts before running.
- All scripts are beginner-friendly and heavily commented for learning purposes.
