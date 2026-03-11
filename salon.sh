#! /bin/bash

PSQL="psql --username=freecodecamp --dbname=salon -t --no-align -c"


echo $($PSQL "TRUNCATE TABLE customers, appointments, services")



echo -e "\n\n~~~~~ MY SALON ~~~~~"
echo -e "\nWelcome to My Salon, how can I help you?"
echo -e "\n1) cut \n2) color \n3) perm \n4) style \n5) trim"