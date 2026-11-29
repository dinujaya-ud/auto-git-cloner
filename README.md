# 🚀 Auto Git Cloner

A simple Bash script to automate cloning GitHub repositories into your Apache server (/var/www/html).

I made this to stop typing the same git clone commands again and again. Just run it, give the username and repo name, and it does the rest.

## ✨ Features

- Restarts Apache automatically
- Shows all files in /var/www/html before cloning
- Asks for GitHub username and repo name
- Clones the repo
- Fixes file permissions automatically
- Shows the cloned folder contents
- Finds .sql files mentioned in README.md (highlighted in red)

## 💡 Why I Added The .SQL Finder?

When I clone a project, the hardest part is finding the .sql file to import it into the Database.

Sometimes the .sql file is hidden inside a big project, or the README doesn't clearly say where it is.

So this script automatically scans the README.md and highlights any .sql file names in RED, so I can find the database file quickly and import it without searching the whole project.

## 📋 Requirements

- Linux (Ubuntu / Debian)
- Apache2
- Git
- Bash

## Future Improvements

- Ask user for clone location
- Support for private repos
- Check if folder already exists
