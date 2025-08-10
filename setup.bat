@echo off
echo 🤖 AI Prompt Desk Setup
echo ========================
echo.

REM Check if .env already exists
if exist ".env" (
    echo ⚠️  .env file already exists!
    set /p overwrite="Do you want to overwrite it? (y/N): "
    if /i not "%overwrite%"=="y" (
        echo Setup cancelled. Your existing .env file remains unchanged.
        pause
        exit /b 0
    )
)

echo 📝 Setting up environment variables...
echo.

REM Create .env file
(
echo # Hugging Face API Configuration
echo VITE_GEMINI_API_KEY=your_gemini_api_key_here
echo.
echo # Available Models (comma-separated)
) > .env

echo ✅ .env file created successfully!
echo.
echo 🔑 Next steps:
echo 1. Edit the .env file and replace 'your_api_key_here' with your actual Hugging Face API key
echo 2. Get your API key from: https://huggingface.co/settings/tokens
echo 3. Make sure to select 'Write' role when creating the token
echo 4. Run 'npm run dev' to start the development server
echo.
echo 📚 For more information, see the README.md file
echo.
echo 🚀 Happy coding!
pause
