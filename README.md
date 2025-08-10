# 🤖 AI Prompt Desk

A modern, responsive AI chat application powered by **Google Gemini AI**. Built with React, Vite, and modern CSS for a beautiful user experience.

## ✨ Features

- **🤖 Multiple AI Models**: Choose from various Gemini models including Flash, Pro, and Gemma variants
- **💬 Real-time Chat**: Interactive chat interface with message history
- **🎨 Beautiful UI**: Modern, responsive design with smooth animations
- **🔐 Secure API**: API keys stored securely in environment variables
- **📱 Mobile Friendly**: Responsive design that works on all devices
- **💾 Persistent Chat**: Chat history saved in localStorage
- **📋 Copy to Clipboard**: Easy copying of AI responses
- **🎭 Demo Mode**: Test the app without an API key

## 🚀 Quick Start

### Prerequisites
- Node.js (v16 or higher)
- npm or yarn
- Google Gemini API key

### Installation

1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd ai-prompt-desk
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Set up your API key**
   
   **Option A: Manual Setup**
   - Create a `.env` file in the root directory
   - Add your Gemini API key:
     ```
     VITE_GEMINI_API_KEY=your_actual_api_key_here
     ```

   **Option B: Automated Setup**
   - **macOS/Linux**: Run `./setup.sh`
   - **Windows**: Run `setup.bat`
   - Then edit the `.env` file and replace the placeholder with your actual API key

4. **Start the development server**
   ```bash
   npm run dev
   ```

5. **Open your browser**
   Navigate to `http://localhost:3000` (or the port shown in your terminal)

## 🔑 Getting Your Gemini API Key

1. Go to [Google AI Studio](https://makersuite.google.com/app/apikey)
2. Sign in with your Google account
3. Click "Create API Key"
4. Copy the generated key
5. Add it to your `.env` file

## 🎯 Available AI Models

### Fast Models
- **Gemini 1.5 Flash**: Fast and versatile for diverse tasks
- **Gemini 2.0 Flash**: Latest Flash model with improved capabilities

### Premium Models
- **Gemini 1.5 Pro**: High-quality model with better understanding
- **Gemini 2.5 Pro**: Highest quality with advanced reasoning

### Advanced Models
- **Gemini 2.5 Flash**: Advanced model with thinking capabilities
- **Gemini 2.5 Flash-Lite**: Lightweight advanced model

### Lightweight Models
- **Gemma 3 1B**: Fast responses for basic tasks
- **Gemma 3 4B**: Balanced performance and speed

## 🛠️ Tech Stack

- **Frontend**: React 18 with Hooks
- **Build Tool**: Vite
- **Styling**: Modern CSS with Flexbox/Grid
- **HTTP Client**: Axios
- **AI API**: Google Gemini AI
- **State Management**: React useState/useEffect
- **Storage**: localStorage for chat persistence

## 📁 Project Structure

```
ai-prompt-desk/
├── src/
│   ├── App.jsx          # Main application component
│   ├── index.css        # Global styles
│   └── main.jsx         # Application entry point
├── .env                 # Environment variables (create this)
├── .env.example         # Example environment file
├── setup.sh             # Setup script for macOS/Linux
├── setup.bat            # Setup script for Windows
├── package.json         # Dependencies and scripts
└── README.md            # This file
```

## 🔧 Configuration

### Environment Variables

| Variable | Description | Required |
|----------|-------------|----------|
| `VITE_GEMINI_API_KEY` | Your Google Gemini API key | Yes |

### Customization

You can easily customize:
- **Models**: Edit the `availableModels` array in `App.jsx`
- **Styling**: Modify `src/index.css`
- **API Endpoints**: Update the Gemini API calls in `App.jsx`

## 🚀 Deployment

### Build for Production
```bash
npm run build
```

### Deploy to Vercel
```bash
npm install -g vercel
vercel
```

### Deploy to Netlify
```bash
npm run build
# Drag the dist folder to Netlify
```

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgments

- **Google Gemini AI** for providing the AI capabilities
- **React Team** for the amazing framework
- **Vite Team** for the fast build tool
- **Open Source Community** for inspiration and tools

## 🆘 Troubleshooting

### Common Issues

1. **API Key Not Working**
   - Ensure your API key is correct
   - Check that it's properly set in the `.env` file
   - Verify your Gemini API key has the correct permissions

2. **Models Not Responding**
   - Check your internet connection
   - Verify your API key has access to the selected model
   - Some models may have rate limits

3. **Build Errors**
   - Clear `node_modules` and reinstall: `rm -rf node_modules && npm install`
   - Check Node.js version compatibility

### Getting Help

- Check the [Google AI Studio documentation](https://ai.google.dev/docs)
- Review the [React documentation](https://react.dev/)
- Open an issue in this repository

---

**Made with ❤️ by the AI Prompt Desk Team**
