 Open Source Software Capstone Project

 Student Details

- Name: Divya Tanwar
- Course: Open Source Software

---

 Objective

The objective of this project is to understand and implement basic Linux shell scripting concepts using open-source tools. It focuses on automation, system analysis, and practical usage of Bash scripting.

---

 Tools & Technologies Used

- Bash Shell
- VS Code
- Git Bash (MINGW64)
- Linux Commands

---

 Scripts Overview

 Script 1: System Identity Report

This script displays essential system details such as:

- Kernel version
- Logged-in user
- System uptime
- Current date and time
- Linux distribution (if available)

Concepts Used: Variables, command substitution, echo

---

 Script 2: FOSS Package Inspector

This script checks whether a software package (e.g., VLC) is installed on the system. If installed, it shows:

- Version
- License
- Summary

It also includes a "case" statement to print a short description of the software.

Concepts Used: if-else, rpm command, case statement

---

 Script 3: Disk and Permission Auditor

This script loops through important system directories and displays:

- Directory size
- Permissions
- Owner and group details

Concepts Used: for loop, du, ls, awk

---

 Script 4: Log File Analyzer

This script reads a log file and:

- Counts occurrences of a keyword (default: "error")
- Processes file line-by-line
- Displays total matches

Concepts Used: while loop, grep, command-line arguments

---

 Script 5: Open Source Manifesto Generator

This interactive script:

- Takes user input
- Generates a personalized open-source philosophy statement
- Saves the output into a text file

Concepts Used: read, string handling, file writing

---

▶ How to Run the Project

Step 1: Give Execute Permission

chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh

Step 2: Execute Scripts

./script1.sh
./script2.sh
./script3.sh
./script4.sh /path/to/logfile error
./script5.sh

---

 Output

- Script 5 generates a file:

manifesto_<username>.txt

---

 Learning Outcomes

- Understanding of Linux shell scripting fundamentals
- Practical implementation of open-source tools
- Automation using Bash scripts
- Log file analysis and system monitoring

---

 Conclusion

This project demonstrates how Bash scripting can be used effectively for automating tasks, analyzing system data, and promoting open-source principles in a practical environment.

---

 Note

Some commands like "rpm" may not work on all systems (e.g., Ubuntu). In such cases, alternative commands like "dpkg" can be used.

---