# Update system
sudo apt-get upgrade 
sudo apt update

# Install OpenSSH server
sudo apt-get install openssh-client
sudo apt-get install openssh-server

# Start and enable SSH service
sudo systemctl enable ssh
sudo systemctl start ssh
sudo systemctl status ssh

# Create a user for each developer 
sudo adduser <insert_username>

# Password == !1Privateserver
# Add users to appropriate groups
sudo usermod -aG sudo <your_username>  #
