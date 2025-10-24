Next.js App Router - Project Structure Scripts

This repository contains scripts to quickly scaffold an ideal and organized folder structure for a Next.js (App Router) project. It will save you a lot of time when starting a new project.

Folder & File Structure

This script will generate the following directory tree with empty files, perfectly organizing your project from the start.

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


What's in this structure?

This script creates the necessary folders for a modern Next.js application, including:

src/app: The main directory for the App Router.

Route Groups: (admin) and (user) groups to separate the admin and user panels, each with its own layout.

API Routes: src/app/api for backend logic.

Components: src/components for reusable components (divided into common, admin, auth).

Lib & Utils: src/lib (for database connections, third-party services, and utility functions).

Models: src/models (for Mongoose/Prisma schemas).

Providers: src/providers (for global contexts like Auth and Theme).

How to Use

First, create a new Next.js project in your terminal. Make sure to select "Yes" when asked "Would you like to use src/ directory?".

npx create-next-app@latest your-project-name


Navigate into your new project folder:

cd your-project-name


Copy the script file (.bat or .sh) from this repository into the root of your new project folder.

For Windows:

Simply double-click the create_structure.bat file.

For Mac/Linux:

Open your terminal and make the script executable:

chmod +x create_structure.sh


Run the script:

./create_structure.sh


That's it! All your folders and empty files will be created instantly.

License

This project is licensed under the MIT License. See the LICENSE file for deta