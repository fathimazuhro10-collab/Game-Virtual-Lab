# 🚀 Panduan Lengkap: Git & GitHub untuk ChemLab Academy

## 📋 **Daftar Isi**
1. [Install Git](#install-git)
2. [Setup GitHub Account](#setup-github)
3. [Create Repository](#create-repository)
4. [Push Project ke GitHub](#push-project)
5. [Deploy dari GitHub](#deploy-github)
6. [Update & Maintenance](#update-maintenance)

---

## 1️⃣ **Install Git**

### **Windows:**

#### **Download Git:**
1. Buka https://git-scm.com/download/win
2. Download **Git for Windows**
3. Jalankan installer
4. Ikuti wizard (Next, Next, Finish)

#### **Verify Installation:**
```bash
git --version
```
Harus muncul: `git version 2.x.x`

### **Mac:**
```bash
# Via Homebrew
brew install git

# Atau download dari
# https://git-scm.com/download/mac
```

### **Linux:**
```bash
# Ubuntu/Debian
sudo apt-get install git

# Fedora
sudo dnf install git
```

---

## 2️⃣ **Setup GitHub Account**

### **Buat Account GitHub:**

1. **Buka**: https://github.com
2. **Sign Up** (gratis)
3. **Isi form**:
   - Username: `namaanda` (contoh: `guru-kimia`)
   - Email: email Anda
   - Password: password yang kuat
4. **Verify email**
5. **Selesai!**

### **Setup Git Config:**

```bash
# Set nama Anda
git config --global user.name "Nama Anda"

# Set email (sama dengan GitHub)
git config --global user.email "email@example.com"

# Verify
git config --list
```

---

## 3️⃣ **Create Repository di GitHub**

### **Via Website (Paling Mudah):**

#### **Langkah 1: Buat Repository Baru**
1. Login ke GitHub
2. Klik tombol **"+"** di pojok kanan atas
3. Pilih **"New repository"**

#### **Langkah 2: Isi Detail Repository**
- **Repository name**: `chemlab-academy`
- **Description**: `Platform Pembelajaran Kimia Interaktif`
- **Public** atau **Private**: Pilih **Public** (gratis)
- **Initialize**: 
  - ❌ JANGAN centang "Add a README file"
  - ❌ JANGAN centang ".gitignore"
  - ❌ JANGAN centang "Choose a license"
- Klik **"Create repository"**

#### **Langkah 3: Copy URL Repository**
URL akan muncul, contoh:
```
https://github.com/username/chemlab-academy.git
```
**COPY URL INI!** Akan digunakan nanti.

---

## 4️⃣ **Push Project ke GitHub**

### **Langkah-langkah Lengkap:**

#### **1. Buka Terminal/Command Prompt**
```bash
# Masuk ke folder project
cd "E:\APLIKASI\GAME VIRTUAL LAB"
```

#### **2. Initialize Git Repository**
```bash
git init
```
Output: `Initialized empty Git repository`

#### **3. Add All Files**
```bash
git add .
```
Ini akan menambahkan semua file ke staging area.

#### **4. Commit Files**
```bash
git commit -m "Initial commit: ChemLab Academy v1.0"
```

#### **5. Rename Branch ke 'main'**
```bash
git branch -M main
```

#### **6. Add Remote Repository**
```bash
# Ganti URL dengan URL repository Anda
git remote add origin https://github.com/username/chemlab-academy.git
```

#### **7. Push ke GitHub**
```bash
git push -u origin main
```

**Jika diminta login:**
- Username: username GitHub Anda
- Password: **Personal Access Token** (bukan password biasa)

### **Cara Buat Personal Access Token:**

1. GitHub → Settings → Developer settings
2. Personal access tokens → Tokens (classic)
3. Generate new token (classic)
4. Note: `ChemLab Academy`
5. Expiration: `No expiration` atau `90 days`
6. Select scopes: ✅ **repo** (centang semua)
7. Generate token
8. **COPY TOKEN** (hanya muncul sekali!)
9. Gunakan token ini sebagai password

---

## 5️⃣ **Deploy dari GitHub**

### **Opsi A: Deploy ke Vercel**

#### **Via Website (Paling Mudah):**

1. **Buka**: https://vercel.com
2. **Sign up** dengan GitHub
3. **Import Project**:
   - Klik "Add New Project"
   - Pilih "Import Git Repository"
   - Pilih repository `chemlab-academy`
   - Klik "Import"
4. **Configure**:
   - Project Name: `chemlab-academy`
   - Framework Preset: `Other`
   - Root Directory: `./` (atau `frontend`)
   - Build Command: (kosongkan)
   - Output Directory: `frontend`
5. **Deploy**
6. **Selesai!** URL: `https://chemlab-academy.vercel.app`

#### **Via CLI:**
```bash
npm install -g vercel
vercel login
vercel --prod
```

### **Opsi B: Deploy ke Netlify**

#### **Via Website:**

1. **Buka**: https://app.netlify.com
2. **Sign up** dengan GitHub
3. **New site from Git**
4. **Connect to GitHub**
5. **Pick repository**: `chemlab-academy`
6. **Build settings**:
   - Base directory: (kosongkan)
   - Build command: (kosongkan)
   - Publish directory: `frontend`
7. **Deploy site**
8. **Selesai!** URL: `https://chemlab-academy.netlify.app`

### **Opsi C: GitHub Pages**

#### **Enable GitHub Pages:**

1. Buka repository di GitHub
2. **Settings** → **Pages**
3. **Source**: 
   - Branch: `main`
   - Folder: `/frontend` atau `/root`
4. **Save**
5. Tunggu 1-2 menit
6. **URL**: `https://username.github.io/chemlab-academy`

---

## 6️⃣ **Update & Maintenance**

### **Jika Ada Perubahan Code:**

#### **1. Check Status**
```bash
git status
```
Akan muncul file yang berubah.

#### **2. Add Changes**
```bash
# Add semua file yang berubah
git add .

# Atau add file spesifik
git add frontend/index.html
```

#### **3. Commit Changes**
```bash
git commit -m "Update: Tambah fitur quiz baru"
```

#### **4. Push ke GitHub**
```bash
git push origin main
```

#### **5. Auto Deploy**
- Vercel/Netlify akan otomatis deploy ulang
- Tunggu 1-2 menit
- Aplikasi sudah update!

### **Pesan Commit yang Baik:**

```bash
# Format: Type: Description

# Contoh:
git commit -m "feat: Tambah fitur download PDF"
git commit -m "fix: Perbaiki bug logout"
git commit -m "update: Update UI dashboard guru"
git commit -m "docs: Update README"
```

---

## 🔧 **Troubleshooting**

### **Error: "Permission denied"**

**Solusi:**
```bash
# Setup SSH key
ssh-keygen -t ed25519 -C "email@example.com"

# Copy public key
cat ~/.ssh/id_ed25519.pub

# Add ke GitHub:
# Settings → SSH and GPG keys → New SSH key
```

### **Error: "Failed to push"**

**Solusi:**
```bash
# Pull dulu
git pull origin main

# Resolve conflicts (jika ada)
# Kemudian push lagi
git push origin main
```

### **Error: "Authentication failed"**

**Solusi:**
- Gunakan Personal Access Token, bukan password
- Atau setup SSH key

### **Lupa Personal Access Token**

**Solusi:**
1. Buat token baru di GitHub
2. Update credential:
```bash
# Windows
git config --global credential.helper wincred

# Mac
git config --global credential.helper osxkeychain

# Linux
git config --global credential.helper cache
```

---

## 📚 **Git Commands Cheat Sheet**

### **Basic Commands:**
```bash
# Initialize repository
git init

# Check status
git status

# Add files
git add .
git add filename.txt

# Commit
git commit -m "message"

# Push
git push origin main

# Pull
git pull origin main

# Clone repository
git clone https://github.com/username/repo.git
```

### **Branch Commands:**
```bash
# Create branch
git branch feature-name

# Switch branch
git checkout feature-name

# Create and switch
git checkout -b feature-name

# Merge branch
git merge feature-name

# Delete branch
git branch -d feature-name
```

### **History Commands:**
```bash
# View commit history
git log

# View short history
git log --oneline

# View changes
git diff

# Undo changes
git checkout -- filename.txt

# Reset to previous commit
git reset --hard HEAD~1
```

---

## 🎯 **Workflow Lengkap**

### **Setup Awal (Sekali Saja):**

```bash
# 1. Install Git
# Download dari git-scm.com

# 2. Config Git
git config --global user.name "Nama Anda"
git config --global user.email "email@example.com"

# 3. Buat GitHub account
# https://github.com

# 4. Buat repository di GitHub
# New repository → chemlab-academy

# 5. Initialize local repository
cd "E:\APLIKASI\GAME VIRTUAL LAB"
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote add origin https://github.com/username/chemlab-academy.git
git push -u origin main

# 6. Deploy
# Vercel/Netlify → Import from GitHub
```

### **Update Rutin:**

```bash
# 1. Buat perubahan di code
# Edit file...

# 2. Check status
git status

# 3. Add & commit
git add .
git commit -m "Update: deskripsi perubahan"

# 4. Push
git push origin main

# 5. Auto deploy
# Vercel/Netlify otomatis deploy
```

---

## 🌟 **Best Practices**

### **Commit Messages:**
- ✅ **Jelas & deskriptif**: "feat: Tambah fitur quiz"
- ❌ **Tidak jelas**: "update" atau "fix"

### **Commit Frequency:**
- ✅ **Sering commit**: Setiap fitur selesai
- ❌ **Jarang commit**: Banyak perubahan sekaligus

### **Branch Strategy:**
- `main` - Production code
- `develop` - Development code
- `feature/nama-fitur` - Fitur baru

### **File Management:**
- ✅ **Gunakan .gitignore**: Jangan commit `node_modules/`
- ✅ **Commit code**: HTML, CSS, JS
- ❌ **Jangan commit**: Passwords, API keys, large files

---

## 📱 **GitHub Mobile App**

### **Monitor dari Handphone:**

1. Download **GitHub Mobile** (iOS/Android)
2. Login dengan account GitHub
3. Bisa:
   - View repositories
   - Check commits
   - Merge pull requests
   - View issues

---

## 🎓 **Resources & Learning**

### **Tutorial:**
- **Git Basics**: https://git-scm.com/book/en/v2
- **GitHub Guides**: https://guides.github.com
- **Interactive Tutorial**: https://learngitbranching.js.org

### **Video Tutorial:**
- Search "Git Tutorial for Beginners" di YouTube
- Channel: Traversy Media, freeCodeCamp

### **Cheat Sheets:**
- https://education.github.com/git-cheat-sheet-education.pdf

---

## ✅ **Checklist Setup**

- [ ] Install Git
- [ ] Buat GitHub account
- [ ] Config Git (name & email)
- [ ] Buat repository di GitHub
- [ ] Initialize local repository
- [ ] Add & commit files
- [ ] Push ke GitHub
- [ ] Deploy ke Vercel/Netlify
- [ ] Test aplikasi online
- [ ] Bagikan URL ke siswa

---

## 🎉 **Selamat!**

Aplikasi ChemLab Academy Anda sekarang:
- ✅ **Tersimpan di GitHub** (backup otomatis)
- ✅ **Online & accessible** dari mana saja
- ✅ **Auto deploy** setiap update
- ✅ **Version controlled** (bisa rollback)
- ✅ **Collaborative** (bisa kerja tim)

**Repository URL:** `https://github.com/username/chemlab-academy`
**Live URL:** `https://chemlab-academy.vercel.app`

**🚀 Happy Coding!**