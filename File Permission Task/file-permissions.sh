mkdir -p /home
echo "Linux file permission test file" > /home/demo.txt
ls -l /home/demo.txt
chmod 764 /home/demo.txt
ls -l /home/demo.txt
