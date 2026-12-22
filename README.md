# 🎂 Sweet Delights - Cake Shop

A beautiful, modern React-based cake shop frontend application built with Vite, React Router, and Tailwind CSS.

## ✨ Features

- **Home Page** - Attractive landing page with hero section and featured cakes
- **Shop Page** - Browse all cakes with category filters, search, and sorting
- **Cake Details** - Detailed product pages with ingredients, pricing, and add to cart
- **Shopping Cart** - Full cart functionality with quantity management
- **About Page** - Learn about the bakery and team
- **Contact Page** - Contact form and business information
- **Responsive Design** - Works perfectly on mobile, tablet, and desktop
- **Local Storage** - Cart persists between sessions

## 🛠️ Tech Stack

- **React 18** - Modern React with hooks
- **Vite** - Lightning-fast build tool
- **React Router v6** - Client-side routing
- **Tailwind CSS** - Utility-first styling
- **Context API** - State management for cart

## 📦 Installation

1. **Install dependencies:**
   ```powershell
   npm install
   ```

2. **Start the development server:**
   ```powershell
   npm run dev
   ```

3. **Open your browser:**
   Navigate to `http://localhost:5173`

## 🏗️ Build for Production

```powershell
npm run build
```

The built files will be in the `dist` folder.

## 📱 Project Structure

```
frontend/
├── src/
│   ├── components/      # Reusable components
│   │   ├── Navbar.jsx
│   │   ├── Footer.jsx
│   │   └── CakeCard.jsx
│   ├── pages/           # Page components
│   │   ├── Home.jsx
│   │   ├── Shop.jsx
│   │   ├── CakeDetail.jsx
│   │   ├── Cart.jsx
│   │   ├── About.jsx
│   │   └── Contact.jsx
│   ├── context/         # Context providers
│   │   └── CartContext.jsx
│   ├── data/            # Mock data
│   │   └── cakes.js
│   ├── App.jsx          # Main app component
│   ├── main.jsx         # Entry point
│   └── index.css        # Global styles
├── index.html
├── package.json
├── vite.config.js
└── tailwind.config.js
```

## 🎨 Features Breakdown

### Shopping Cart
- Add/remove items
- Update quantities
- Persist cart in localStorage
- Real-time cart count in navbar
- Order summary with tax calculation

### Product Filtering
- Filter by category (Chocolate, Fruit, Classic, Specialty)
- Search by name or description
- Sort by: Featured, Name, Price (Low/High)

### Product Details
- High-quality images
- Detailed descriptions
- Ingredients list
- Weight and servings information
- Related products suggestions

## 🎯 Future Enhancements

- Backend API integration
- User authentication
- Order history
- Payment processing
- Review and rating system
- Wishlist functionality
- Real image uploads

## 📝 Notes

This is a **frontend-only** application. All product data is stored in `src/data/cakes.js` and the cart uses browser localStorage. For a production application, you would need to:

1. Connect to a backend API
2. Add user authentication
3. Implement real payment processing
4. Set up a database for products and orders

## 🤝 Contributing

Feel free to fork this project and customize it for your needs!

## 📄 License

MIT License - feel free to use this project for learning or commercial purposes.

---

Made with ❤️ and React
