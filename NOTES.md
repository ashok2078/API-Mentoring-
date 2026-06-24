# API Monitoring Project Notes

## Create Project Directory

```bash
mkdir api-monitoring
cd api-monitoring
```

Used to create and enter the project directory.

---

## Create Script File

```bash
vi api_check.sh
```

Used to create and edit the Bash script.

---

## Make Script Executable

```bash
chmod +x api_check.sh
```

Gives execute permission to the script.

---

## Run Script

```bash
./api_check.sh
```

Executes the monitoring script.

---

## View Log File

```bash
cat api.log
```

Displays all log entries.

---

## View Latest Logs

```bash
tail api.log
```

Shows recent log entries.

---

## Check Server IP

```bash
hostname -I
```

Displays server IP address.

---

## Check Network Information

```bash
ip addr
```

Displays network interface details.

---

## Create Cron Job

```bash
crontab -e
```

Used to schedule automatic execution.

Example:

```bash
*/5 * * * * /root/api-monitoring/api_check.sh
```

Runs the script every 5 minutes.

---

## View Cron Jobs

```bash
crontab -l
```

Displays configured cron jobs.

---

## Check Jenkins Status

```bash
systemctl status jenkins
```

Shows Jenkins service status.

---

## Start Jenkins

```bash
systemctl start jenkins
```

Starts Jenkins service.

---

## Docker Containers

```bash
docker ps
```

Lists running containers.

---

## Verify Directory Permissions

```bash
namei -l /root/api-monitoring
```

Used to troubleshoot permission issues.

---

## Create Jenkins Project Directory

```bash
mkdir -p /opt/api-monitoring
```

Creates Jenkins-accessible project directory.

---

## Copy Project Files

```bash
cp /root/api-monitoring/* /opt/api-monitoring/
```

Copies project files.

---

## Change Ownership

```bash
chown -R jenkins:jenkins /opt/api-monitoring
```

Allows Jenkins to access project files.

---

## Jenkins Build Script

```bash
cd /opt/api-monitoring

./api_check.sh

tail -5 api.log
```

Used inside Jenkins Execute Shell step.

---

## Git Commands

Initialize repository:

```bash
git init
```

Add files:

```bash
git add .
```

Commit changes:

```bash
git commit -m "Initial API Monitoring Project"
```

Connect GitHub repository:

```bash
git remote add origin https://github.com/ashok2078/API-Mentoring.git
```

Push code:

```bash
git branch -M main
git push -u origin main
```

## Learning Outcome

* Bash Scripting
* API Monitoring
* Jenkins Automation
* Cron Scheduling
* Linux Permissions
* Git & GitHub
* Basic DevOps Monitoring

