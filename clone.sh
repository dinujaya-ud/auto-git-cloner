!#/bin/bash
echo " "
echo " "
echo "==================="
echo "automate git cloner"
echo "==================="
sudo systemctl restart apache2
cd ~
cd /var/www/html
echo " "
echo " "
echo "These are the all files at /var/www/html"
ls -la
echo " "
echo "What is the github username of the user?"
read user_name
echo " "
echo "What is the repo name? (please use my-reponame.git format)"
read repo_name
FOLDER_NAME="${repo_name%.git}"
echo " "
sudo git clone https://github.com/$user_name/$repo_name
sudo chown -R $USER:$USER /var/www/html
cd $FOLDER_NAME
ls -la
echo " "
echo " "
echo " "
cat README.md
echo " "
echo " "
echo "Here is the sql files that want to export to DB"
echo " "
echo " "
grep --color=always "\.sql" README.md
echo " "
echo " "

