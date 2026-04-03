# Disk Space Usage Monitoring Script

## 📝 Problem Statement

Write a Bash script to monitor the disk space usage on a server and send an email notification if it exceeds a specified threshold.

## 📌 Requirements

- The script should check the current disk usage of the system.
- Define a threshold percentage (e.g., 90%).
- If the disk usage exceeds the threshold:
  - Send an email notification to the administrator.
  - The email should include:
    - Server name
    - Current disk usage percentage

## 📤 Expected Behavior

### Case 1: Disk usage exceeds threshold

- An email should be sent with a warning message.

### Case 2: Disk usage is at or below threshold

The script should print:

Disk usage is below 90%.

## ⚙️ Constraints

- The script must be written in Bash.
- Use standard Linux commands such as df, awk, and sed.
- Ensure proper handling of percentage values by removing the % symbol before comparison.

## 💡 Example

If disk usage is 85%:

Disk usage is below 90%.

If disk usage is 95%:

- Email is triggered with server details and usage.

## 🚀 Goal

Build a reliable and simple monitoring script that can be extended for real-world server health checks.
