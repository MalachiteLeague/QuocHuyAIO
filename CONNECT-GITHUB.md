# Kết nối với GitHub

Repo: **https://github.com/MalachiteLeague/QuocHuyAIO**

## Cách 1: Dùng Cursor (Source Control)

1. Mở **Source Control** trong Cursor: `Ctrl + Shift + G`
2. Bấm **"Initialize Repository"** (nếu chưa có)
3. Thêm remote: mở **Terminal** trong Cursor (`Ctrl + \` hoặc View → Terminal) và chạy:

```bash
git remote add origin https://github.com/MalachiteLeague/QuocHuyAIO.git
git add .
git commit -m "Initial commit"
git branch -M main
git push -u origin main
```

Nếu Cursor báo đã nhận diện Git, các lệnh trên thường chạy được ngay trong terminal của Cursor.

## Cách 2: Dùng Git Bash

1. Mở **Git Bash** (tìm "Git Bash" trong Start Menu)
2. Chạy:

```bash
cd "d:/UngBuou/IT/Cursor Projects/QuocHuyAIO"
sh connect-github.sh
```

Hoặc chạy từng lệnh:

```bash
cd "d:/UngBuou/IT/Cursor Projects/QuocHuyAIO"
git init
git remote add origin https://github.com/MalachiteLeague/QuocHuyAIO.git
git add .
git commit -m "Initial commit"
git branch -M main
git push -u origin main
```

---

**Lưu ý:** Lần đầu `git push` có thể yêu cầu đăng nhập GitHub (hoặc dùng Personal Access Token thay mật khẩu).
