 

---

## 🧱 Next.js Project Scaffolding Scripts

![Next.js](https://img.shields.io/badge/Next.js-14-black?style=for-the-badge\&logo=nextdotjs)
![Node.js](https://img.shields.io/badge/Node.js-20-green?style=for-the-badge\&logo=nodedotjs)
![Platform](https://img.shields.io/badge/Platform-Windows%20%7C%20Linux%20%7C%20Mac-blue?style=for-the-badge\&logo=windows)
![License](https://img.shields.io/badge/License-MIT-yellow?style=for-the-badge)
![Author](https://img.shields.io/badge/Author-Sandipan%20Kr%20Bag-orange?style=for-the-badge)

---

### 🚀 Overview

This repository provides powerful **scaffolding scripts** (`.bat` for Windows, `.sh` for Mac/Linux) to instantly generate a **well-organized, scalable, and production-ready folder structure** for your **Next.js (App Router)** projects.

It helps you skip repetitive setup tasks and jump straight into building your app logic.

Perfect for:

* 🧑‍💻 **Admin Panels**
* 👥 **User Dashboards**
* 🌐 **Public Websites**

---

### ⚙️ How to Use

#### 1️⃣ Create a new Next.js project

```bash
npx create-next-app@latest your-project-name
```

👉 When prompted:

> Would you like to use the `src/` directory?
> Select: **Yes**

---

#### 2️⃣ Navigate to your project

```bash
cd your-project-name
```

---

#### 3️⃣ Run the script

Download the appropriate script file into your project root:

* **Windows:** `create_structure.bat`
* **Mac/Linux:** `create_structure.sh`

Then run it:

##### 🪟 On Windows

Simply **double-click** the `create_structure.bat` file.

##### 🐧 On Mac/Linux

```bash
chmod +x create_structure.sh
./create_structure.sh
```

✅ That’s it!
Your full **Next.js project structure** will be created automatically.

---

### 🌲 Folder Structure

```
src/
├── app/
│   ├── (admin)/
│   │   └── admin/dashboard/
│   │       ├── (main)/
│   │       │   ├── layout.jsx
│   │       │   ├── page.jsx
│   │       │   ├── product/page.jsx
│   │       │   └── users/page.jsx
│   │       └── login/page.jsx
│   ├── (user)/
│   │   ├── layout.jsx
│   │   ├── login/page.jsx
│   │   ├── signup/page.jsx
│   │   └── my-account/page.jsx
│   ├── api/
│   │   ├── auth/
│   │   │   ├── [...nextauth]/route.js
│   │   │   └── signup/route.js
│   │   └── admin/
│   │       ├── products/
│   │       │   ├── [id]/route.js
│   │       │   └── route.js
│   │       └── users/
│   │           ├── [id]/route.js
│   │           └── route.js
│   ├── globals.css
│   ├── layout.jsx
│   └── page.js
├── components/
│   ├── (common)/
│   │   ├── Loader.jsx
│   │   └── ConfirmationModal.jsx
│   ├── admin/
│   │   ├── DataTable.jsx
│   │   └── modals/
│   │       ├── productModal.jsx
│   │       └── userModal.jsx
│   └── auth/
│       ├── SignupForm.jsx
│       └── LoginForm.jsx
├── lib/
│   ├── api/
│   │   └── user.api.js
│   ├── bhashsms.js
│   ├── cloudinary.js
│   ├── mongoose.js
│   └── hooks/
│       └── useTheme.js
├── models/
│   ├── Product.js
│   └── User.js
├── providers/
│   ├── AuthProvider.jsx
│   ├── ThemeProvider.jsx
│   └── providers.jsx
└── public/
    └── favicon.ico
```

---

### ✨ Features

✅ **Clean Architecture** — Follows scalable Next.js folder patterns
✅ **App Router Ready** — Fully compatible with Next.js 14+
✅ **Admin & User Separation** — Organized route groups for both sides
✅ **API Structure Included** — Pre-built folder for backend routes
✅ **Reusable Components** — Common, Auth & Admin components ready
✅ **Database Models Ready** — With Mongoose.js structure included
✅ **Global Providers** — Pre-configured Auth & Theme providers

---

### 🤝 Contributing

We welcome all contributions! 🚀
If you have ideas to improve the script or structure, feel free to:

1. **Fork** this repository
2. **Create a Feature Branch**

   ```bash
   git checkout -b feature/AmazingFeature
   ```
3. **Commit your Changes**

   ```bash
   git commit -m 'Add some AmazingFeature'
   ```
4. **Push to the Branch**

   ```bash
   git push origin feature/AmazingFeature
   ```
5. **Open a Pull Request**

---

### 👤 Author

**Sandipan Kr Bag**
💼 Senior Full Stack Developer
🎥 [YouTube: sndp bag 4 you](https://www.youtube.com/@sndpbag4you)
💻 [GitHub: sndpbag](https://github.com/sndpbag)

---

### 📜 License

This project is licensed under the **MIT License** — see the [LICENSE](LICENSE) file for details.

---

 