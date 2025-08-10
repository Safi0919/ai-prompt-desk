# 🚀 Setup Instructions for AI Prompt Desk

## Quick Setup (Choose Your Platform)

### 🐧 macOS/Linux Users
```bash
./setup.sh
```

### 🪟 Windows Users
```cmd
setup.bat
```

### 📝 Manual Setup
1. Copy `.env.example` to `.env`
2. Edit `.env` and add your API key

## 🔑 Getting Your Hugging Face API Key

1. **Visit Hugging Face**: Go to [https://huggingface.co/settings/tokens](https://huggingface.co/settings/tokens)
2. **Sign In**: Use your Hugging Face account (create one if needed)
3. **Create New Token**: Click "New token"
4. **Configure Token**:
   - **Name**: `AI Prompt Desk` (or any name you prefer)
   - **Role**: **IMPORTANT** - Select "Write" role
   - **Description**: Optional description
5. **Generate**: Click "Generate a token"
6. **Copy Token**: Copy the generated token (it looks like `hf_xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx`)

## ⚙️ Configuration

### 1. Create Environment File
```bash
# Copy the example file
cp .env.example .env

# Edit the file with your API key
nano .env  # or use your preferred editor
```

### 2. Add Your API Key
```bash
# In your .env file, replace:
VITE_HUGGINGFACE_API_KEY=your_api_key_here

# With your actual key:
VITE_HUGGINGFACE_API_KEY=hf_xxxxxxxxxxxxxxxxxxxxxxxxxxxxxxxx
```

### 3. Save and Restart
- Save the `.env` file
- Restart your development server: `npm run dev`

## 🔒 Security Features

✅ **Environment Variables**: API key stored in `.env` file  
✅ **Git Ignored**: `.env` file automatically excluded from version control  
✅ **No Hardcoding**: API key never appears in source code  
✅ **Client-Side Only**: No server-side storage of sensitive data  

## 🚨 Troubleshooting

### "API Key Not Found"
- Check that `.env` file exists in project root
- Verify variable name: `VITE_HUGGINGFACE_API_KEY`
- Ensure no extra spaces or quotes around the API key
- Restart development server after changes

### "Permission Denied"
- Verify API key has "Write" role (not "Read")
- Try creating a new API key
- Check if your account has Inference API access

### "Model Not Found"
- Some models may be temporarily unavailable
- Check model names are correct
- Try different models from the selection

## 📱 Testing

1. **Start the app**: `npm run dev`
2. **Check API Status**: Look for green "API Key Loaded Successfully" message
3. **Select a Model**: Choose from the dropdown
4. **Test with a prompt**: Try "Hello, how are you?"
5. **Verify Response**: Should get AI-generated text (not demo response)

## 🌟 Next Steps

After successful setup:
- Explore different AI models
- Try various prompt types
- Customize the available models in `.env`
- Check out the README.md for advanced features

---

**Need Help?** Check the main README.md file or review error messages in the app.
