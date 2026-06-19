# This script retrieves element info.
# Adding the PSQL variable
# This is my element script
#!/bin/bash
PSQL="psql --username=freecodecamp --dbname=periodic_table -t --no-align -c"

if [[ -z $1 ]]
then
  echo "Please provide an element as an argument."
fi
