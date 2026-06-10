$env:PATH = "$env:PATH;C:\Program Files\nodejs"
Write-Host "Path updated. Checking versions..."
node -v
npm -v
Write-Host "Installing dependencies..."
npm install
Write-Host "Starting dev server..."
npm run dev
