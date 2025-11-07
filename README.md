# 🧪 ChemLab Academy - Platform Pembelajaran Kimia Interaktif

Aplikasi pembelajaran Kimia interaktif untuk tingkat MA/SMA dengan fitur lab virtual, quiz, dan games edukatif yang bisa diakses dari handphone atau laptop.

## ✨ Fitur Utama

### 👨‍🎓 Untuk Siswa:
- 📝 **Quiz Interaktif**: 5 soal kimia dengan sistem scoring
- 🎮 **Mini Games**: Periodic Puzzle, Chem-Match
- 🧪 **Lab Virtual**: Simulasi eksperimen kimia
- 📊 **Progress Tracking**: XP, Level, Coins, Badges
- 📱 **Mobile Responsive**: Optimal di handphone & tablet

### 👨‍🏫 Untuk Guru:
- 📊 **Dashboard Monitoring**: Real-time student data
- 📥 **Export Reports**: PDF, TXT, CSV format
- 📈 **Class Statistics**: Performance analytics
- 🎯 **Individual Tracking**: Detail per siswa
- 🔍 **Filter & Search**: By class, performance

## 🚀 Quick Start

### **Opsi 1: Jalankan Lokal (WiFi Sekolah)**
```bash
npm install
npm run client
```
Akses: `http://192.168.8.157:3000?login=student`

### **Opsi 2: Deploy Online (Akses dari Mana Saja)**
```bash
npm install -g vercel
vercel login
vercel
```
Akses: `https://chemlab-academy.vercel.app?login=student`

## 📱 Akses Multi-Device

### **Dari Handphone/Laptop Siswa:**
- **Lokal**: `http://192.168.8.157:3000?login=student`
- **Online**: `https://chemlab-academy.vercel.app?login=student`

### **Dashboard Guru:**
- **Lokal**: `http://192.168.8.157:3000?login=teacher`
- **Online**: `https://chemlab-academy.vercel.app?login=teacher`

## 📚 Dokumentasi Lengkap

- 📖 **[PANDUAN_GURU.md](PANDUAN_GURU.md)** - Panduan fitur guru
- 📱 **[PANDUAN_AKSES_MULTI_DEVICE.md](PANDUAN_AKSES_MULTI_DEVICE.md)** - Setup multi-device
- 🌐 **[PANDUAN_DEPLOY_ONLINE.md](PANDUAN_DEPLOY_ONLINE.md)** - Deploy online lengkap
- 🚀 **[DEPLOY_MUDAH.md](DEPLOY_MUDAH.md)** - Deploy super mudah (5 menit)
- 👨‍🏫 **[PANDUAN_GURU_KELAS.md](PANDUAN_GURU_KELAS.md)** - Setup kelas digital

## 🛠️ Tech Stack

- **Frontend**: HTML5, CSS3, JavaScript (ES6+)
- **PDF Generation**: jsPDF
- **3D Visualization**: Three.js
- **Game Engine**: Phaser.js
- **Server**: Live-server
- **Deployment**: Vercel, Netlify, GitHub Pages

## 📂 Struktur Project

```
chemlab-academy/
├── frontend/              # Client-side application
│   ├── index.html        # Main app
│   ├── qr-access.html    # QR code generator
│   ├── test-teacher.html # Testing page
│   ├── css/              # Stylesheets
│   ├── js/               # JavaScript modules
│   │   ├── app.js        # Main application
│   │   ├── auth.js       # Authentication
│   │   ├── teacher.js    # Teacher dashboard
│   │   ├── quiz.js       # Quiz system
│   │   ├── games.js      # Games module
│   │   └── lab.js        # Virtual lab
│   └── assets/           # Images, icons
├── server/               # Backend (optional)
├── docs/                 # Documentation
├── vercel.json          # Vercel config
├── netlify.toml         # Netlify config
├── deploy.bat           # Deploy script
└── get-ip.bat           # IP checker

```

## 🎯 Fitur Detail

### **Quiz System:**
- 5 soal kimia interaktif
- Scoring otomatis
- Timer per soal
- Reward XP & Coins

### **Games:**
- **Periodic Puzzle**: Susun tabel periodik
- **Chem Match**: Cocokkan molekul dengan nama
- Leaderboard & scoring

### **Virtual Lab:**
- Eksperimen asam-basa
- Reaksi endoterm/eksoterm
- Progress tracking

### **Teacher Dashboard:**
- Data 3 siswa demo
- Download PDF/TXT/CSV
- Class statistics
- Filter by class

## 🌐 Deployment Options

### **Gratis & Mudah:**
1. **Vercel** ⭐ (Recommended)
2. **Netlify**
3. **GitHub Pages**
4. **Render**

### **Deploy dalam 5 Menit:**
```bash
# Install Vercel CLI
npm install -g vercel

# Login
vercel login

# Deploy
vercel
```

## 🔧 Development

### **Install Dependencies:**
```bash
npm install
```

### **Run Development Server:**
```bash
npm run client
```

### **Build for Production:**
```bash
npm run build
```

## 📊 Data Demo

### **Siswa:**
- Ahmad Faiz (XII IPA 1): Level 12, XP 2450
- Siti Nurhaliza (XII IPA 1): Level 10, XP 2100
- Budi Santoso (XII IPA 2): Level 8, XP 1800

## 🤝 Contributing

Contributions are welcome! Please read our contributing guidelines.

## 📄 License

MIT License - see LICENSE file for details

## 👥 Authors

ChemLab Academy Team

## 🙏 Acknowledgments

- Three.js for 3D visualization
- Phaser.js for game engine
- jsPDF for PDF generation
- All contributors and testers

## 📞 Support

- 📧 Email: support@chemlab-academy.com
- 📱 WhatsApp: [Your Number]
- 🌐 Website: https://chemlab-academy.vercel.app

---

**🚀 ChemLab Academy - Belajar Kimia Jadi Lebih Menyenangkan!**

**Akses Sekarang:**
- **Siswa**: https://chemlab-academy.vercel.app?login=student
- **Guru**: https://chemlab-academy.vercel.app?login=teacher