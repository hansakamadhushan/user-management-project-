 USERS=("dev1" "dev2" "dev3")
for user in "${USERS[@]}"
do 
sudo useradd -m $user
sudo usermod -aG developers $users
echo "user $user created and add to developers group"
done
echo "sucessfully"
