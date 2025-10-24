@ECHO OFF
:: UTF-8 set kora hochhe jate Bangla comment thikthak dekha jay
CHCP 65001 > NUL

:: এটি আপনার Next.js প্রজেক্টের জন্য ডিরেক্টরি স্ট্রাকচার তৈরি করবে।
:: আপনার প্রজেক্টের রুট ফোল্ডারে এটি রান করুন।

ECHO ডিরেক্টরি তৈরি করা হচ্ছে...

:: src/app স্ট্রাকচার
mkdir "src\app\(admin)\admin\dashboard\(main)\product"
mkdir "src\app\(admin)\admin\dashboard\(main)\users"
mkdir "src\app\(admin)\admin\dashboard\login"
mkdir "src\app\(user)\login"
mkdir "src\app\(user)\signup"
mkdir "src\app\(user)\my-account"
mkdir "src\app\api\auth\[...nextauth]"
mkdir "src\app\api\admin\products\[id]"
mkdir "src\app\api\admin\users\[id]"

:: components স্ট্রাকচার
mkdir "src\components\(common)"
mkdir "src\components\admin\modals"
mkdir "src\components\auth"

:: lib, models, providers, public
mkdir "src\lib\api"
mkdir "src\lib\hooks"
mkdir "src\models"
mkdir "src\providers"
mkdir "public"

ECHO খালি ফাইল তৈরি করা হচ্ছে...

:: ফাইলগুলো তৈরি করা
echo. > "src\app\(admin)\admin\dashboard\(main)\layout.jsx"
echo. > "src\app\(admin)\admin\dashboard\(main)\page.jsx"
echo. > "src\app\(admin)\admin\dashboard\(main)\product\page.jsx"
echo. > "src\app\(admin)\admin\dashboard\(main)\users\page.jsx"
echo. > "src\app\(admin)\admin\dashboard\login\page.jsx"
echo.L > "src\app\(user)\layout.jsx"
echo. > "src\app\(user)\login\page.jsx"
echo. > "src\app\(user)\signup\page.jsx"
echo. > "src\app\(user)\my-account\page.jsx"
echo. > "src\app\api\auth\[...nextauth]\route.js"
echo. > "src\app\api\auth\signup\route.js"
echo. > "src\app\api\admin\products\[id]\route.js"
echo. > "src\app\api\admin\products\route.js"
echo. > "src\app\api\admin\users\[id]\route.js"
echo. > "src\app\api\admin\users\route.js"
echo. > "src\app\globals.css"
echo. > "src\app\layout.jsx"
echo. > "src\app\page.js"
echo. > "src\components\(common)\Loader.jsx"
echo. > "src\components\(common)\ConfirmationModal.jsx"
echo. > "src\components\admin\DataTable.jsx"
echo. > "src\components\admin\modals\productModal.jsx"
echo. > "src\components\admin\modals\userModal.jsx"
echo. > "src\components\auth\SignupForm.jsx"
echo. > "src\components\auth\LoginForm.jsx"
echo. > "src\lib\api\user.api.js"
echo. > "src\lib\bhashsms.js"
echo. > "src\lib\cloudinary.js"
echo. > "src\lib\mongoose.js"
echo. > "src\lib\hooks\useTheme.js"
echo. > "src\models\Product.js"
echo. > "src\models\User.js"
echo. > "src\providers\AuthProvider.jsx"
echo. > "src\providers\ThemeProvider.jsx"
echo. > "src\providers\providers.jsx"
echo. > "public\favicon.ico"

ECHO স্ট্রাকচার সফলভাবে তৈরি হয়েছে!
PAUSE

