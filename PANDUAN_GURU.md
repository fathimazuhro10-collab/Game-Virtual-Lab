# 👨‍🏫 Panduan Dashboard Guru - ChemLab Academy

## Cara Akses Dashboard Guru

### Metode 1: Link Langsung (Paling Mudah)
Buka browser dan akses: **`http://127.0.0.1:3000?login=teacher`**

### Metode 2: Melalui Login Manual
1. Buka `http://127.0.0.1:3000`
2. Di modal login, pilih **"Guru"**
3. Masukkan username dan password apa saja
4. Klik **"Masuk"**

### Metode 3: Melalui Quick Access
1. Buka `http://127.0.0.1:3000`
2. Klik tombol **"👨‍🏫 Akses Guru"** di modal login

## 🚪 Logout
- Klik tombol **"🚪 Keluar"** di pojok kanan atas
- Konfirmasi logout untuk kembali ke halaman login

## Fitur Dashboard Guru

### 📊 Melihat Data Siswa
- **Tabel Siswa**: Lihat semua siswa dengan informasi level, XP, rata-rata quiz, dan progress eksperimen
- **Filter Kelas**: Filter siswa berdasarkan kelas (XII IPA 1, XII IPA 2)
- **Detail Siswa**: Klik tombol "👁️ Detail" untuk melihat aktivitas lengkap siswa

### 📥 Download Laporan Individual (Format TXT & PDF)
1. Klik tombol **"📄 TXT"** untuk download format teks
2. Klik tombol **"📕 PDF"** untuk download format PDF
3. File akan otomatis terdownload dengan format:
   ```
   LAPORAN AKTIVITAS SISWA - CHEMLAB ACADEMY
   ==========================================
   
   INFORMASI SISWA:
   Nama: [Nama Siswa]
   Kelas: [Kelas]
   Level: [Level]
   Total XP: [XP]
   
   RINGKASAN PERFORMA:
   - Rata-rata Skor Quiz: [%]
   - Eksperimen Selesai: [jumlah]
   - Total Skor Games: [skor]
   
   DETAIL QUIZ:
   [Daftar semua quiz dengan tanggal, jenis, skor, waktu]
   
   DETAIL EKSPERIMEN:
   [Daftar eksperimen dengan tanggal, nama, penyelesaian]
   
   DETAIL GAMES:
   [Daftar games dengan tanggal, nama, skor]
   ```

### 📊 Download Laporan Semua Siswa (Format CSV & PDF)
1. Klik tombol **"📊 Export CSV"** untuk format Excel/spreadsheet
2. Klik tombol **"📕 Export PDF"** untuk format PDF yang rapi
3. File CSV bisa dibuka di Excel atau Google Sheets
4. File PDF siap untuk dicetak atau dibagikan

### 📈 Statistik Kelas (Format TXT & PDF)
1. Klik tombol **"📈 Statistik Kelas"**
2. Lihat ringkasan:
   - Total siswa
   - Rata-rata level
   - Rata-rata skor quiz
   - Tingkat penyelesaian eksperimen
   - Breakdown per kelas
3. Download dengan pilihan:
   - **"📄 Download TXT"** untuk format teks
   - **"📕 Download PDF"** untuk format PDF

## Data Siswa Demo

Aplikasi sudah dilengkapi dengan data demo 3 siswa:

### 👨‍🎓 Ahmad Faiz (XII IPA 1)
- Level: 12, XP: 2450
- Rata-rata Quiz: 83.3%
- 3 Quiz selesai, 2 Eksperimen selesai

### 👩‍🎓 Siti Nurhaliza (XII IPA 1)  
- Level: 10, XP: 2100
- Rata-rata Quiz: 90%
- 3 Quiz selesai, 2 Eksperimen selesai

### 👨‍🎓 Budi Santoso (XII IPA 2)
- Level: 8, XP: 1800
- Rata-rata Quiz: 75%
- 3 Quiz selesai, 2 Eksperimen selesai

## Format File Download

### 📄 Laporan Individual
- **Format TXT**: Informasi lengkap 1 siswa dalam format teks
- **Format PDF**: Laporan profesional dengan layout rapi, siap cetak

### 📊 Laporan Semua Siswa
- **Format CSV**: Data ringkasan untuk analisis di Excel/Google Sheets
- **Format PDF**: Tabel siswa dalam format PDF yang rapi

### 📈 Statistik Kelas
- **Format TXT**: Ringkasan statistik dalam format teks
- **Format PDF**: Statistik dengan layout profesional dan grafik

## Tips Penggunaan

1. **Filter Kelas**: Gunakan dropdown filter untuk melihat siswa per kelas
2. **Detail Siswa**: Klik tab "Quiz", "Eksperimen", atau "Games" untuk melihat detail aktivitas
3. **Download Berkala**: Download laporan secara berkala untuk tracking progress
4. **Analisis Data**: Gunakan file CSV untuk analisis lebih lanjut di Excel

## Link Akses Cepat

- **Dashboard Guru**: `http://127.0.0.1:3000?login=teacher`
- **Dashboard Siswa**: `http://127.0.0.1:3000?login=student`
- **Login Manual**: `http://127.0.0.1:3000`

---

**Catatan**: Ini adalah aplikasi demo. Dalam implementasi nyata, data akan tersimpan di database dan sistem autentikasi akan lebih aman.