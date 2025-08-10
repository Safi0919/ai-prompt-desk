#!/bin/bash

echo "🤖 AI Prompt Desk Setup"
echo "========================"
echo ""

# Check if .env already exists
if [ -f ".env" ]; then
    echo "⚠️  .env file already exists!"
    read -p "Do you want to overwrite it? (y/N): " -n 1 -r
    echo
    if [[ ! $REPLY =~ ^[Yy]$ ]]; then
        echo "Setup cancelled. Your existing .env file remains unchanged."
        exit 0
    fi
fi

echo "📝 Setting up environment variables..."
echo ""

# Create .env file
cat > .env << EOF
# Hugging Face API Configuration
VITE_GEMINI_API_KEY=your_gemini_api_key_here

# Available Models (comma-separated)
EOF

echo "✅ .env file created successfully!"
echo ""
echo "🔑 Next steps:"
echo "1. Edit the .env file and replace 'your_api_key_here' with your actual Hugging Face API key"
echo "2. Get your API key from: https://huggingface.co/settings/tokens"
echo "3. Make sure to select 'Write' role when creating the token"
echo "4. Run 'npm run dev' to start the development server"
echo ""
echo "📚 For more information, see the README.md file"
echo ""
echo "🚀 Happy coding!"
