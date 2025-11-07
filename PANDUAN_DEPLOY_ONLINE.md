# 🌐 Panduan Deploy ChemLab Academy Online

## 🎯 **Pilihan Deployment (Gratis & Berbayar)**

### **Opsi 1: Vercel (Paling Mudah & Gratis)** ⭐ RECOMMENDED
### **Opsi 2: Netlify (Gratis)**
### **Opsi 3: GitHub Pages (Gratis)**
### **Opsi 4: Render (Gratis dengan Backend)**
### **Opsi 5: Railway (Gratis Trial)**
### **Opsi 6: Heroku (Berbayar)**

---

## 🚀 **OPSI 1: Deploy ke Vercel (RECOMMENDED)**

### **Keunggulan:**
- ✅ **100% Gratis** untuk project personal
- ✅ **Sangat Mudah** (3 langkah)
- ✅ **Auto SSL** (HTTPS otomatis)
- ✅ **Custom Domain** gratis
- ✅ **Global CDN** (cepat di seluruh dunia)
- ✅ **Auto Deploy** dari GitHub

### **Langkah-langkah:**

#### **1. Persiapan Project**

Buat file `vercel.json`:
```json
{
  "version": 2,
  "builds": [
    {
      "src": "frontend/**",
      "use": "@vercel/static"
    }
  ],
  "routes": [
    {
      "src": "/(.*)",
      "dest": "/frontend/$1"
    }
  ]
}
```

#### **2. Install Vercel CLI**
```bash
npm install -g vercel
```

#### **3. Login & Deploy**
```bash
vercel login
vercel
```

Ikuti instruksi:
- Project name: `chemlab-academy`
- Setup: `y`
- Build command: (kosongkan)
- Output directory: `frontend`

#### **4. Selesai!**
URL akan muncul, contoh:
```
https://chemlab-academy.vercel.app
```

### **Akses Online:**
- **Siswa**: `https://chemlab-academy.vercel.app?login=student`
- **Guru**: `https://chemlab-academy.vercel.app?login=teacher`

---

## 🌟 **OPSI 2: Deploy ke Netlify**

### **Keunggulan:**
- ✅ **Gratis** unlimited
- ✅ **Drag & Drop** deployment
- ✅ **Form handling** built-in
- ✅ **Netlify Functions** untuk backend

### **Cara Deploy:**

#### **Via Website (Paling Mudah):**

1. **Buka**: https://www.netlify.com
2. **Sign up** dengan GitHub/Email
3. **Drag & Drop** folder `frontend` ke Netlify
4. **Selesai!** URL otomatis: `https://chemlab-academy.netlify.app`

#### **Via CLI:**
```bash
npm install -g netlify-cli
netlify login
netlify deploy --dir=frontend --prod
```

---

## 📦 **OPSI 3: GitHub Pages (Gratis)**

### **Keunggulan:**
- ✅ **100% Gratis**
- ✅ **Terintegrasi GitHub**
- ✅ **Custom domain** support

### **Langkah-langkah:**

#### **1. Push ke GitHub**
```bash
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/username/chemlab-academy.git
git push -u origin main
```

#### **2. Enable GitHub Pages**
- Buka repository di GitHub
- Settings → Pages
- Source: `main` branch
- Folder: `/frontend` atau `/root`
- Save

#### **3. Akses**
URL: `https://username.github.io/chemlab-academy`

---

## 🔥 **OPSI 4: Render (Dengan Backend)**

### **Keunggulan:**
- ✅ **Gratis** dengan backend support
- ✅ **Auto deploy** dari GitHub
- ✅ **Database** support
- ✅ **Environment variables**

### **Setup:**

#### **1. Buat `render.yaml`:**
```yaml
services:
  - type: web
    name: chemlab-academy
    env: static
    buildCommand: npm install
    staticPublishPath: ./frontend
    routes:
      - type: rewrite
        source: /*
        destination: /index.html
```

#### **2. Deploy:**
1. Push ke GitHub
2. Buka https://render.com
3. Connect GitHub repository
4. Deploy!

URL: `https://chemlab-academy.onrender.com`

---

## 🚂 **OPSI 5: Railway (Full-Stack)**

### **Keunggulan:**
- ✅ **$5 credit gratis** per bulan
- ✅ **Backend + Database** support
- ✅ **Auto deploy** dari GitHub
- ✅ **Environment variables**

### **Deploy:**
1. Buka https://railway.app
2. Sign up dengan GitHub
3. New Project → Deploy from GitHub
4. Select repository
5. Deploy!

URL: `https://chemlab-academy.up.railway.app`

---

## 🎨 **OPSI 6: Ngrok (Temporary Online)**

### **Untuk Testing/Demo Cepat:**

#### **1. Install Ngrok**
Download dari: https://ngrok.com/download

#### **2. Jalankan Aplikasi**
```bash
npm run client
```

#### **3. Expose ke Internet**
```bash
ngrok http 3000
```

#### **4. URL Sementara**
Ngrok akan memberikan URL seperti:
```
https://abc123.ngrok.io
```

**Catatan**: URL berubah setiap restart (gratis), atau bisa custom domain (berbayar)

---

## 📝 **Persiapan Sebelum Deploy**

### **1. Update URL di Code**

Buat file `frontend/js/config.js`:
```javascript
const CONFIG = {
    API_URL: window.location.hostname === 'localhost' 
        ? 'http://localhost:3000'
        : 'https://chemlab-academy.vercel.app',
    IS_PRODUCTION: window.location.hostname !== 'localhost'
};
```

### **2. Buat `.gitignore`:**
```
node_modules/
.env
.DS_Store
*.log
.vercel
.netlify
```

### **3. Update `package.json`:**
```json
{
  "scripts": {
    "build": "echo 'Build complete'",
    "start": "npm run client"
  }
}
```

---

## 🔒 **Security & Best Practices**

### **Environment Variables:**
Jangan hardcode sensitive data. Gunakan environment variables:

**Vercel:**
```bash
vercel env add API_KEY
```

**Netlify:**
- Site settings → Environment variables

### **HTTPS:**
Semua platform di atas otomatis provide HTTPS/SSL.

### **Custom Domain:**
Semua platform support custom domain gratis:
- Vercel: Settings → Domains
- Netlify: Domain settings → Add custom domain
- GitHub Pages: Settings → Custom domain

---

## 🎯 **Rekomendasi Berdasarkan Kebutuhan**

### **Untuk Pembelajaran Sekolah:**
**→ Vercel** atau **Netlify**
- Gratis unlimited
- Mudah setup
- Reliable

### **Untuk Demo/Testing:**
**→ Ngrok**
- Instant online
- Tidak perlu setup
- Temporary URL

### **Untuk Production dengan Backend:**
**→ Render** atau **Railway**
- Database support
- Backend API
- Scalable

### **Untuk Portfolio/Long-term:**
**→ Vercel** + **Custom Domain**
- Professional
- Fast
- Free SSL

---

## 📱 **Setelah Deploy**

### **URL yang Akan Didapat:**
```
https://chemlab-academy.vercel.app
```

### **Bagikan ke Siswa:**
```
🧪 ChemLab Academy - Online

📱 Akses dari mana saja:
https://chemlab-academy.vercel.app?login=student

🌐 Bisa diakses dari:
- Handphone (Android/iOS)
- Laptop/PC
- Tablet
- Dari rumah atau sekolah

🎮 Fitur lengkap:
- Quiz interaktif
- Games edukatif
- Lab virtual
- Progress tracking

Selamat belajar! 🎓
```

### **Dashboard Guru:**
```
https://chemlab-academy.vercel.app?login=teacher
```

---

## 🔧 **Troubleshooting**

### **Build Failed:**
- Cek `package.json` scripts
- Pastikan semua dependencies terinstall
- Lihat build logs

### **404 Errors:**
- Cek routing configuration
- Pastikan `index.html` di root folder
- Update `vercel.json` atau `netlify.toml`

### **Slow Loading:**
- Enable CDN
- Optimize images
- Minify CSS/JS

---

## 📊 **Perbandingan Platform**

| Platform | Gratis | Mudah | Backend | Database | Custom Domain |
|----------|--------|-------|---------|----------|---------------|
| Vercel | ✅ | ⭐⭐⭐⭐⭐ | ❌ | ❌ | ✅ |
| Netlify | ✅ | ⭐⭐⭐⭐⭐ | Functions | ❌ | ✅ |
| GitHub Pages | ✅ | ⭐⭐⭐⭐ | ❌ | ❌ | ✅ |
| Render | ✅ | ⭐⭐⭐⭐ | ✅ | ✅ | ✅ |
| Railway | Trial | ⭐⭐⭐ | ✅ | ✅ | ✅ |
| Ngrok | Temp | ⭐⭐⭐⭐⭐ | ✅ | ✅ | 💰 |

---

## 🚀 **Quick Start: Deploy dalam 5 Menit**

### **Cara Tercepat (Vercel):**

```bash
# 1. Install Vercel CLI
npm install -g vercel

# 2. Login
vercel login

# 3. Deploy
vercel

# 4. Selesai! Copy URL yang muncul
```

**URL Example:** `https://chemlab-academy-abc123.vercel.app`

**Bagikan ke siswa:**
```
https://chemlab-academy-abc123.vercel.app?login=student
```

---

## 📞 **Support & Resources**

### **Documentation:**
- Vercel: https://vercel.com/docs
- Netlify: https://docs.netlify.com
- Render: https://render.com/docs

### **Community:**
- Vercel Discord: https://vercel.com/discord
- Netlify Community: https://community.netlify.com

---

**🌐 Aplikasi ChemLab Academy siap untuk diakses online dari seluruh dunia!**

**Pilih platform yang sesuai kebutuhan Anda dan deploy sekarang!** 🚀