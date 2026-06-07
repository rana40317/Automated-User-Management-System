#!/bin/bash

while true
do
	echo " User Management System"
	echo "1. Create User"
	echo "2. Delete User"
	echo "3. Lock User"
	echo "4. Unlock User"
	echo "5. Reset Password"
	echo "6. Show user Information"
	echo "7. Create Group"
	echo "8. Add User to Group"
	echo "9. View Group and User"
	echo "10. Bluk User Creation"
	echo "11. View Logs"
	echo "12. Exit"

	read -p "Enter your Choice:" choice

	case $choice in	

		1) echo "***** Create User *****"
		   read -p "Enter your username:" user
		   sudo useradd -m "$user"
		   echo "User Sucessfully Created."
		   ;;

		2) echo "***** Delete User *****"
		   read -p "Enter username: " username
		   sudo userdel -r "$username"
		   echo "User Deleted Sucessfully."
		   ;;
		3) echo "***** Lock user *****" 
		   read -p "Enter username: " user
		   sudo usermod -L "$user"
		   echo "User is Locked Sucessfully."
		   ;;
		4) echo "***** Unclock User *****" 
		   read -p "Enter username: " user
		   sudo usermod -U "$user"
		   echo "User Unlocked Successfully."
		   ;;
		5) echo "***** Reset Password *****"
		   read -p "Enter username: " user
		   sudo passwd "$user" 
		   ;;
		6) echo "***** USer Information *****"
		   read -p "Enter username: " user
		   sudo id "$user"
		   echo "User information fetched sucessfully."
		   ;;
		7) echo "***** Create Group *****"
		   read -p "Enter Group Name:" gname
		   echo "You enter group name: $gname"
		   sudo groupadd "$gname"
		   echo "Group Sucessfully Created."
		   ;;
		8) echo "***** Add User to Group *****"
		   read -p "Enter Group Name: " gname
		   read -p "Enter username: " user
		   sudo usermod -aG "$gname" "$user"
		   echo "User added Successfully."
		   ;;
		 9) echo "***** View Group and user"
		    cat /etc/passwd
		    echo "All Group and User details fetched sucessfully."
		    ;;
		 10) echo "***** Bulk User Creation *****"
	             while IFS=, read -r username group
		     do
			     sudo useradd -m "$username"
			     sudo usermod -aG "$group" "$username"
	             done < user.csv
		     echo "Bulk User creation Sucessfully Completed."
			     ;;
	          11) echo "***** View Logs *****"
	              touch usermanagement.log
		      echo "Display last 10 recent logs"
		      tail -10 usermanagement.log
		      ;;

		   12) echo "***** Exit *****"
			   exit
			;;
		*)
			echo "Invalid Choice. Please try again."
			;;



	esac
done

