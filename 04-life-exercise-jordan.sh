#This is the change I made to the file

echo "What time is it? (XX:XX without the colon)"
read time

if [ "$time" -lt 1200 ]; then
  echo "AM or PM? 1 for AM, 2 for PM"
  read amOrPm
  if [ "$amOrPm" -eq 1 ]; then
    echo "It is morning."
  else
    echo "It is not morning!"
  fi
else
  echo "It is not morning"
fi