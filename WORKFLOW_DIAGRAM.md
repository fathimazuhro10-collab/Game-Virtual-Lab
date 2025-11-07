# 📊 Workflow Diagram: Git → GitHub → Deploy

## 🔄 **Alur Kerja Lengkap**

```
┌─────────────────────────────────────────────────────────────┐
│                    SETUP AWAL (Sekali Saja)                 │
└─────────────────────────────────────────────────────────────┘

1. Install Git
   └─→ Download dari git-scm.com
   └─→ Install di komputer
   └─→ Test: git --version

2. Buat GitHub Account
   └─→ Sign up di github.com
   └─→ Verify email
   └─→ Login

3. Config Git
   └─→ git config --global user.name "Nama"
   └─→ git config --global user.email "email"

4. Buat Repository di GitHub
   └─→ New repository
   └─→ Name: chemlab-academy
   └─→ Public
   └─→ Create

5. Upload Project
   └─→ git init
   └─→ git add .
   └─→ git commit -m "Initial commit"
   └─→ git remote add origin [URL]
   └─→ git push -u origin main

6. Deploy
   └─→ Vercel/Netlify
   └─→ Import from GitHub
   └─→ Deploy
   └─→ Get URL

┌─────────────────────────────────────────────────────────────┐
│                    UPDATE RUTIN (Setiap Update)             │
└─────────────────────────────────────────────────────────────┘

1. Edit Code
   └─→ Buat perubahan di file

2. Check Status
   └─→ git status
   └─→ Lihat file yang berubah

3. Add Changes
   └─→ git add .
   └─→ Atau: git add filename.txt

4. Commit
   └─→ git commit -m "Update: deskripsi"

5. Push to GitHub
   └─→ git push origin main

6. Auto Deploy
   └─→ Vercel/Netlify otomatis deploy
   └─→ Tunggu 1-2 menit
   └─→ Aplikasi sudah update!

┌─────────────────────────────────────────────────────────────┐
│                    STRUKTUR REPOSITORY                       │
└─────────────────────────────────────────────────────────────┘

GitHub Repository
│
├── frontend/
│   ├── index.html
│   ├── qr-access.html
│   ├── css/
│   ├── js/
│   └── assets/
│
├── server/ (optional)
│
├── docs/
│   ├── PANDUAN_GURU.md
│   ├── PANDUAN_GIT_GITHUB.md
│   └── DEPLOY_MUDAH.md
│
├── .gitignore
├── package.json
├── vercel.json
├── netlify.toml
└── README.md

┌─────────────────────────────────────────────────────────────┐
│                    DEPLOYMENT FLOW                           │
└─────────────────────────────────────────────────────────────┘

Local Computer
      │
      │ git push
      ▼
GitHub Repository
      │
      │ auto trigger
      ▼
Vercel/Netlify
      │
      │ build & deploy
      ▼
Live Website
      │
      │ access
      ▼
Students & Teachers

┌─────────────────────────────────────────────────────────────┐
│                    ACCESS FLOW                               │
└─────────────────────────────────────────────────────────────┘

                    Internet
                       │
                       ▼
        ┌──────────────────────────┐
        │  chemlab-academy.vercel.app │
        └──────────────────────────┘
                       │
        ┌──────────────┴──────────────┐
        │                             │
        ▼                             ▼
   ?login=student              ?login=teacher
        │                             │
        ▼                             ▼
  Student Dashboard           Teacher Dashboard
        │                             │
  ┌─────┴─────┐                ┌─────┴─────┐
  │           │                │           │
  ▼           ▼                ▼           ▼
Quiz      Games            Monitor     Export
Lab       Progress         Students    Reports

┌─────────────────────────────────────────────────────────────┐
│                    VERSION CONTROL                           │
└─────────────────────────────────────────────────────────────┘

main branch (production)
│
├── commit 1: Initial commit
│   └─→ v1.0.0
│
├── commit 2: Add PDF export
│   └─→ v1.1.0
│
├── commit 3: Fix logout bug
│   └─→ v1.1.1
│
├── commit 4: Add new quiz
│   └─→ v1.2.0
│
└── commit 5: Update UI
    └─→ v1.2.1

┌─────────────────────────────────────────────────────────────┐
│                    COLLABORATION FLOW                        │
└─────────────────────────────────────────────────────────────┘

Developer 1                Developer 2
     │                          │
     │ git clone                │ git clone
     ▼                          ▼
Local Repo 1              Local Repo 2
     │                          │
     │ edit code                │ edit code
     │ git commit               │ git commit
     │ git push                 │ git push
     ▼                          ▼
        GitHub Repository
                │
                │ auto deploy
                ▼
          Live Website

┌─────────────────────────────────────────────────────────────┐
│                    BACKUP & RECOVERY                         │
└─────────────────────────────────────────────────────────────┘

Local Computer (Working Copy)
      │
      │ git push (backup)
      ▼
GitHub (Remote Backup)
      │
      │ git clone (recovery)
      ▼
New Computer (Restore)

┌─────────────────────────────────────────────────────────────┐
│                    MONITORING FLOW                           │
└─────────────────────────────────────────────────────────────┘

Teacher
   │
   │ access dashboard
   ▼
https://chemlab-academy.vercel.app?login=teacher
   │
   ├─→ View student data
   ├─→ Download reports (PDF/CSV)
   ├─→ View statistics
   └─→ Monitor progress

Students
   │
   │ access from anywhere
   ▼
https://chemlab-academy.vercel.app?login=student
   │
   ├─→ Take quiz
   ├─→ Play games
   ├─→ Virtual lab
   └─→ Track progress

┌─────────────────────────────────────────────────────────────┐
│                    TIMELINE                                  │
└─────────────────────────────────────────────────────────────┘

Day 1: Setup
├─→ Install Git (5 min)
├─→ Create GitHub account (5 min)
├─→ Upload project (10 min)
└─→ Deploy to Vercel (5 min)
    Total: 25 minutes

Day 2-∞: Maintenance
├─→ Edit code (as needed)
├─→ git add & commit (1 min)
├─→ git push (1 min)
└─→ Auto deploy (2 min)
    Total: 4 minutes per update

┌─────────────────────────────────────────────────────────────┐
│                    SUCCESS METRICS                           │
└─────────────────────────────────────────────────────────────┘

✅ Project uploaded to GitHub
✅ Deployed online (Vercel/Netlify)
✅ Accessible from anywhere
✅ Auto-deploy on updates
✅ Students can access 24/7
✅ Teachers can monitor anytime
✅ Reports downloadable
✅ Backup secured on GitHub

┌─────────────────────────────────────────────────────────────┐
│                    QUICK COMMANDS                            │
└─────────────────────────────────────────────────────────────┘

Setup (First Time):
├─→ git init
├─→ git add .
├─→ git commit -m "Initial commit"
├─→ git remote add origin [URL]
└─→ git push -u origin main

Update (Regular):
├─→ git add .
├─→ git commit -m "Update: description"
└─→ git push origin main

Check:
├─→ git status
├─→ git log
└─→ git diff

Help:
└─→ git --help
```

---

## 🎯 **Key Points**

1. **Setup sekali** → Gunakan selamanya
2. **Update mudah** → 3 command (add, commit, push)
3. **Auto deploy** → Tidak perlu manual
4. **Backup otomatis** → Aman di GitHub
5. **Akses global** → Dari mana saja

---

## 📱 **Access URLs**

```
Local:  http://192.168.8.157:3000
GitHub: https://github.com/username/chemlab-academy
Live:   https://chemlab-academy.vercel.app
```

---

**🚀 Simple, Fast, Reliable!**