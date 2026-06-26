Automated User Management System

Project Overview

The Automated Linux User Management System is a Bash scripting project designed to automate common Linux user administration tasks. The system provides a menu-driven interface that allows administrators to manage users, groups, passwords, and account security efficiently.
This project demonstrates Linux system administration, Bash scripting, automation, file handling, logging, and user management concepts commonly used in DevOps and System Administration roles.

A. Features

i. User Management

1. Create new users
2. Delete existing users
3. View user information
4. Lock user accounts
5. Unlock user accounts
6. Reset user passwords

ii. Group Management

1. Create groups
2. Add users to groups
3. Remove users from groups
4. View user group memberships

iii. Bulk User Creation

1. Import users from a CSV file
2. Automatically assign users to groups
3. Create home directories for new users

iv. Logging

1. Maintain activity logs
2. Track user creation and deletion events
3. Record administrative actions


B. Project Structure

linux-user-management/
│
├── user_management.sh
│
├── data/
│   └── users.csv
│
├── logs/
│   └── user_management.log
│
├── screenshots/
│
├── README.md
└── LICENSE


C. Technologies Used

1. Linux (Ubuntu)
2. Bash Shell Scripting
3. Linux User Administration
4. Linux Group Management
5. CSV File Processing


D. Prerequisites

1. Ubuntu/Linux Operating System
2. Bash Shell
3. Root or Sudo Privileges

E. Installation

F. Clone the Repository

git clone https://github.com/rana40317/Automated-User-Management-System.git
cd linux-user-management


G. Make the Script Executable

chmod +x user_management.sh


H. Run the Project

./user_management.sh


I. Menu Options

User Management System

1. Create User
2. Delete User
3. Lock User
4. Unlock User
5. Reset Password
6. Show user Information
7. Create Group
8. Add User to Group
9. View Group and User
10. Bluk User Creation
11. View Logs
12. Exit


J. Sample Log Output

Enter your Choice:1

**** Create User ****

Enter your username: DemoUser

User Successfully Created.

K. Learning Outcomes

I learned these things while doing this project:
1. Linux User Administration
2. Linux Group Management
3. Bash Scripting
4. File Handling
5. CSV Processing
6. Automation Techniques
7. Linux Security Fundamentals

L. Future Enhancements

1. Password Policy Enforcement: Implement an expiry based password in the system and maintain strong passwords for all users for security.
2. Email Notifications: Send an automated email for any activity done by any user.
3. Role-Based Access Control: Make groups based on their role.
4. User Activity Reports: Supervise users' activity history and generate reports.
5. Automated Backup and Restore: Create an option in the menu to take a backup of data.
6. Web-Based Dashboard: Create a dashboard to manage users from a browser for better optimization.
7. Docker Containerization: Package the project in a containerized form of the software.

Author
Mr.Sayantan Kar
Aspiring DevOps & Cloud Engineer
Email: sayantankar1@gmail.com
LinkedIn: https://www.linkedin.com/in/sayantankar/
GitHub: https://github.com/rana40317

License
This project is licensed under the MIT License. See the LICENSE file for details.
