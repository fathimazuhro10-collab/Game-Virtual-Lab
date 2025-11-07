# 👨‍🏫 Panduan Guru: Setup Kelas Digital ChemLab Academy

## 🚀 **Quick Start (5 Menit Setup)**

### **1. Jalankan Aplikasi**
```bash
npm run client
```
✅ Server berjalan di: `http://127.0.0.1:3000`

### **2. Cek IP Address**
- **Double-click** file `get-ip.bat`
- **Copy URL** yang muncul untuk siswa

### **3. Bagikan ke Siswa**
**URL Siswa:** `http://192.168.8.157:3000?login=student`

## 📱 **Cara Siswa Akses dari Handphone/Laptop**

### **Syarat:**
- ✅ Siswa dan guru dalam **WiFi yang sama**
- ✅ Browser modern (Chrome, Safari, Firefox)

### **Langkah Siswa:**
1. **Buka browser** di handphone/laptop
2. **Ketik URL:** `http://192.168.8.157:3000?login=student`
3. **Otomatis login** sebagai siswa
4. **Mulai belajar!**

## 🎯 **Skenario Pembelajaran**

### **📝 Quiz Session (15-20 menit)**
1. **Guru** buka dashboard: `http://192.168.8.157:3000?login=teacher`
2. **Siswa** akses dari device masing-masing
3. **Siswa** klik "Mulai Quiz" → Kerjakan soal
4. **Guru** monitor progress dari dashboard
5. **Guru** download laporan hasil quiz

### **🎮 Games Competition (10-15 menit)**
1. **Siswa** pilih game: Periodic Puzzle atau Chem Match
2. **Kompetisi** siapa yang dapat skor tertinggi
3. **Guru** lihat leaderboard di dashboard
4. **Reward** untuk pemenang

### **🧪 Virtual Lab Session (20-30 menit)**
1. **Siswa** pilih eksperimen virtual
2. **Praktikum mandiri** di device masing-masing
3. **Guru** pantau progress completion
4. **Diskusi** hasil eksperimen

## 📊 **Monitoring & Assessment**

### **Dashboard Guru:**
```
http://192.168.8.157:3000?login=teacher
```

### **Fitur Monitoring:**
- 👥 **Student Data**: Lihat 3 siswa demo dengan data lengkap
- 📈 **Progress Tracking**: Level, XP, completion rate
- 🎯 **Performance Analytics**: Rata-rata quiz, eksperimen selesai
- 📥 **Export Reports**: Download PDF/CSV untuk dokumentasi

### **Data yang Bisa Dimonitor:**
- ✅ **Quiz Scores**: Rata-rata dan individual
- ✅ **Experiment Progress**: Completion percentage
- ✅ **Game Scores**: Leaderboard dan engagement
- ✅ **Learning Path**: Progress per materi

## 📥 **Export & Reporting**

### **Laporan Individual (Per Siswa):**
- **Format PDF**: Laporan profesional siap cetak
- **Format TXT**: Data lengkap untuk analisis
- **Isi**: Quiz, eksperimen, games, progress

### **Laporan Kelas:**
- **Format CSV**: Data semua siswa untuk Excel
- **Format PDF**: Ringkasan kelas siap presentasi
- **Statistik**: Rata-rata, completion rate, breakdown per kelas

### **Cara Download:**
1. **Individual**: Klik "📕 PDF" atau "📄 TXT" di baris siswa
2. **All Students**: Klik "📕 Export PDF" atau "📊 Export CSV"
3. **Statistics**: Klik "📈 Statistik Kelas" → pilih format

## 🔧 **Troubleshooting**

### **Siswa Tidak Bisa Akses:**

#### **1. Cek WiFi Connection**
- Pastikan guru dan siswa di WiFi yang sama
- Test: ping IP dari device siswa

#### **2. Update IP Address**
Jika IP berubah:
- Jalankan `get-ip.bat` lagi
- Bagikan URL baru ke siswa

#### **3. Firewall Issues**
- Disable Windows Firewall sementara
- Atau allow port 3000

#### **4. Browser Issues**
- Refresh browser (Ctrl+F5)
- Clear cache
- Coba browser lain

### **Aplikasi Lambat:**
- Pastikan WiFi stabil
- Tutup aplikasi lain
- Restart server jika perlu

## 📚 **Materi & Konten**

### **Quiz Available:**
- ✅ **Quick Quiz**: 3 soal, 5 menit
- ✅ **Daily Challenge**: 5 soal, bonus XP
- ✅ **Topics**: Atom, periodik, ikatan kimia, dll

### **Games Available:**
- 🧩 **Periodic Puzzle**: Susun tabel periodik
- 🎯 **Chem Match**: Cocokkan molekul dengan nama
- 🏆 **Scoring System**: XP dan coins reward

### **Virtual Lab:**
- 🧪 **Acid-Base Identification**: Indikator pH
- 🌡️ **Endothermic/Exothermic**: Reaksi suhu
- 📊 **Progress Tracking**: Completion percentage

## 🎓 **Best Practices**

### **Persiapan Kelas:**
1. **Test koneksi** sebelum kelas dimulai
2. **Bagikan URL** via WhatsApp grup kelas
3. **Demo** cara akses di depan kelas
4. **Backup plan**: Screenshot untuk siswa yang kesulitan

### **Selama Pembelajaran:**
1. **Monitor dashboard** secara berkala
2. **Bantu siswa** yang kesulitan akses
3. **Encourage participation** dengan leaderboard
4. **Screenshot progress** untuk dokumentasi

### **Setelah Pembelajaran:**
1. **Download reports** untuk assessment
2. **Analisis data** untuk improvement
3. **Share results** dengan siswa
4. **Backup data** untuk portfolio

## 📞 **Support & Contact**

### **Technical Issues:**
- Cek file `PANDUAN_AKSES_MULTI_DEVICE.md`
- Lihat `TEST_DASHBOARD_GURU.md` untuk testing
- Restart aplikasi jika diperlukan

### **Feature Requests:**
- Dokumentasikan kebutuhan tambahan
- Feedback untuk pengembangan selanjutnya

---

## 🎯 **Quick Reference**

### **URLs Penting:**
- **Siswa**: `http://192.168.8.157:3000?login=student`
- **Guru**: `http://192.168.8.157:3000?login=teacher`
- **QR Generator**: `http://192.168.8.157:3000/qr-access.html`

### **Files Penting:**
- `get-ip.bat` - Cek IP address
- `PANDUAN_AKSES_MULTI_DEVICE.md` - Panduan teknis
- `PANDUAN_GURU.md` - Panduan fitur guru

### **Commands:**
- Start: `npm run client`
- Check IP: `ipconfig`
- Stop: Ctrl+C di terminal

**🚀 ChemLab Academy siap untuk pembelajaran digital multi-device!**