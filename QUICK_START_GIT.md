# ⚡ Quick Start: Git & GitHub dalam 10 Menit

## 🎯 **Tujuan**
Upload project ChemLab Academy ke GitHub dan deploy online.

---

## 📝 **Persiapan (5 Menit)**

### **1. Install Git**
- Download: https://git-scm.com/download/win
- Install (Next, Next, Finish)
- Test: Buka CMD, ketik `git --version`

### **2. Buat Account GitHub**
- Buka: https://github.com
- Sign Up (gratis)
- Verify email

---

## 🚀 **Upload ke GitHub (5 Menit)**

### **Langkah 1: Buat Repository di GitHub**

1. Login ke GitHub
2. Klik **"+"** → **"New repository"**
3. Isi:
   - Name: `chemlab-academy`
   - Public
   - **JANGAN** centang apapun
4. **Create repository**
5. **COPY URL** yang muncul, contoh:
   ```
   https://github.com/username/chemlab-academy.git
   ```

### **Langkah 2: Upload Project**

**Cara Mudah - Gunakan Script:**

1. **Double-click** file `git-setup.bat`
2. Pilih **"1. Setup Git"**
3. Isi:
   - Nama: `Nama Anda`
   - Email: `email@example.com`
   - URL: `https://github.com/username/chemlab-academy.git`
4. Tunggu proses selesai
5. **Selesai!** Project sudah di GitHub

**Cara Manual - Via Command Line:**

```bash
# 1. Buka CMD di folder project
cd "E:\APLIKASI\GAME VIRTUAL LAB"

# 2. Config Git (sekali saja)
git config --global user.name "Nama Anda"
git config --global user.email "email@example.com"

# 3. Initialize
git init

# 4. Add files
git add .

# 5. Commit
git commit -m "Initial commit"

# 6. Add remote (ganti URL dengan URL Anda)
git remote add origin https://github.com/username/chemlab-academy.git

# 7. Push
git branch -M main
git push -u origin main
```

**Jika diminta login:**
- Username: username GitHub
- Password: **Personal Access Token** (bukan password biasa)

**Cara buat token:**
1. GitHub → Settings → Developer settings
2. Personal access tokens → Generate new token
3. Centang **repo**
4. Generate → **COPY TOKEN**
5. Gunakan sebagai password

---

## 🌐 **Deploy Online (2 Menit)**

### **Opsi 1: Vercel (Recommended)**

1. Buka: https://vercel.com
2. **Sign up** dengan GitHub
3. **Import Project**
4. Pilih repository `chemlab-academy`
5. Settings:
   - Root Directory: `./`
   - Output Directory: `frontend`
6. **Deploy**
7. **Selesai!** URL: `https://chemlab-academy.vercel.app`

### **Opsi 2: Netlify**

1. Buka: https://app.netlify.com
2. **Sign up** dengan GitHub
3. **New site from Git**
4. Pilih repository `chemlab-academy`
5. Settings:
   - Publish directory: `frontend`
6. **Deploy**
7. **Selesai!** URL: `https://chemlab-academy.netlify.app`

---

## 📱 **Bagikan ke Siswa**

**Copy-paste message ini:**

```
🧪 ChemLab Academy - Kelas Kimia Online

🌐 Akses dari mana saja:
https://chemlab-academy.vercel.app?login=student

📱 Bisa dibuka di:
✅ Handphone (Android/iOS)
✅ Laptop/PC
✅ Tablet

🎮 Fitur:
- Quiz interaktif
- Games edukatif
- Lab virtual
- Progress tracking

Tidak perlu install aplikasi!
Langsung buka di browser 🌐

Selamat belajar! 🎓
```

---

## 🔄 **Update Aplikasi**

**Jika ada perubahan code:**

### **Cara Mudah - Gunakan Script:**
1. **Double-click** `git-setup.bat`
2. Pilih **"2. Push ke GitHub"**
3. Isi commit message: `Update fitur quiz`
4. **Selesai!** Auto-deploy

### **Cara Manual:**
```bash
git add .
git commit -m "Update: deskripsi perubahan"
git push origin main
```

Vercel/Netlify akan otomatis deploy dalam 1-2 menit.

---

## ✅ **Checklist**

- [ ] Git installed
- [ ] GitHub account created
- [ ] Repository created
- [ ] Project uploaded to GitHub
- [ ] Deployed to Vercel/Netlify
- [ ] URL tested
- [ ] URL shared to students

---

## 🆘 **Troubleshooting**

### **Error: "Permission denied"**
→ Gunakan Personal Access Token sebagai password

### **Error: "Repository not found"**
→ Cek URL repository sudah benar

### **Error: "Failed to push"**
→ Jalankan: `git pull origin main` dulu

### **Lupa Token**
→ Buat token baru di GitHub Settings

---

## 📚 **Resources**

- **Panduan Lengkap**: `PANDUAN_GIT_GITHUB.md`
- **Deploy Guide**: `DEPLOY_MUDAH.md`
- **Git Cheat Sheet**: https://education.github.com/git-cheat-sheet-education.pdf

---

## 🎉 **Selesai!**

Aplikasi ChemLab Academy Anda sekarang:
- ✅ **Di GitHub** (backup aman)
- ✅ **Online** (akses dari mana saja)
- ✅ **Auto-deploy** (update otomatis)

**Repository:** `https://github.com/username/chemlab-academy`
**Live URL:** `https://chemlab-academy.vercel.app`

**Total waktu: 10-15 menit** ⏱️

**🚀 Selamat! Aplikasi sudah online!**