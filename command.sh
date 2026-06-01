npx create-react-app blackbird-task
cd blackbird-task
git add .
git commit -m "Initial commit"
gh repo create blackbird-task --public --source=. --remote=origin --push
git checkout -b update_logo
npm start
git add .
git commit -m "Updated logo and link"
git push origin update_logo
gh pr create --base main --head update_logo --title "Update logo and link" --body "Replaced logo and updated link"
gh pr merge --merge

# REPO_URL https://github.com/karthi1048/blackbird-task