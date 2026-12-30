<!doctype html>
<html lang="en">
<head>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <meta name="theme-color" content="#f7f8fa">
  <title>NexusShop — Thoughtful finds. Better living.</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;600;700&family=Manrope:wght@500;600;700;800&display=swap" rel="stylesheet">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" crossorigin="anonymous">
  <link rel="stylesheet" href="styles.css?v=3">
</head>
<body>
  <div class="announcement">Complimentary shipping on orders over $75 <span>✦</span> Thoughtfully selected, always.</div>
  <header class="site-header">
    <div class="container header-inner">
      <button class="mobile-toggle icon-button" id="mobileToggle" aria-label="Toggle navigation"><i class="fas fa-bars"></i></button>
      <a class="brand" href="#" aria-label="NexusShop home"><span class="brand-mark">N</span><span>Nexus<span class="brand-accent">Shop</span></span></a>
      <nav class="main-nav" id="mainNav" aria-label="Primary navigation">
        <a href="#">Home</a><a href="#categories">Categories</a><a href="#products">Discover</a><a href="#deals">Special offers</a>
      </nav>
      <div class="header-tools">
        <label class="search-box"><i class="fas fa-search"></i><input id="searchInput" type="search" placeholder="Search the collection" aria-label="Search products"></label>
        <button class="icon-button" aria-label="Account"><i class="far fa-user"></i></button>
        <button class="icon-button" aria-label="Wishlist"><i class="far fa-heart"></i></button>
        <button class="cart-button" id="cartBtn" aria-label="Shopping bag"><i class="fas fa-shopping-bag"></i><span>Bag</span><b id="cartCount">0</b></button>
      </div>
    </div>
    <nav class="mobile-menu" id="mobileMenu" aria-label="Mobile navigation"><a href="#">Home</a><a href="#categories">Categories</a><a href="#products">Discover</a><a href="#deals">Special offers</a></nav>
  </header>

  <main>
    <section class="hero">
      <div class="hero-shade"></div>
      <div class="container hero-content">
        <span class="eyebrow light">THE NEW SEASON EDIT</span>
        <h1>Good things.<br><em>Great finds.</em></h1>
        <p>Discover considered essentials, everyday upgrades and pieces you'll love for a long time.</p>
        <div class="hero-actions"><button class="button button-light" id="shopNow">Explore the collection <i class="fas fa-arrow-right"></i></button><a class="text-link light-link" href="#deals">See what's on offer</a></div>
        <div class="hero-note"><span class="note-line"></span> Curated for the way you live</div>
      </div>
    </section>

    <section class="benefits container" aria-label="Shopping benefits">
      <div><i class="fas fa-truck"></i><span><b>Free delivery</b><small>On orders over $75</small></span></div>
      <div><i class="fas fa-shield-alt"></i><span><b>Secure checkout</b><small>Shop with confidence</small></span></div>
      <div><i class="fas fa-undo-alt"></i><span><b>Easy returns</b><small>30-day return window</small></span></div>
      <div><i class="fas fa-headset"></i><span><b>Here to help</b><small>Friendly customer care</small></span></div>
    </section>

    <section class="section container" id="categories">
      <div class="section-heading"><div><span class="eyebrow">FIND YOUR FAVOURITES</span><h2>Explore by category</h2><p>A little inspiration for whatever you're looking for.</p></div><a class="text-link" href="#products">Browse everything <i class="fas fa-arrow-right"></i></a></div>
      <div class="category-grid" id="categoriesGrid" aria-live="polite"></div>
    </section>

    <section class="section product-section" id="products">
      <div class="container">
        <div class="section-heading"><div><span class="eyebrow">THE COMMUNITY LOVES</span><h2>Trending right now</h2><p>Well-loved picks worth a closer look.</p></div><span class="results-label" id="resultsLabel">Our current favourites</span></div>
        <div class="product-grid" id="productsGrid" aria-live="polite"></div>
        <p class="empty-state" id="emptyState" hidden>No products found. Try another search.</p>
      </div>
    </section>

    <section class="section container" id="deals">
      <div class="deal-panel">
        <div class="deal-image" role="img" aria-label="Laptop on a desk"></div>
        <div class="deal-content"><span class="eyebrow light">A LITTLE SOMETHING EXTRA</span><h2>Make room for<br><em>something brilliant.</em></h2><p>Meet the MacBook Air M2 — beautifully capable, wonderfully portable, and available for a limited-time price.</p>
          <div class="deal-price"><strong>$999</strong><del>$1,199</del><span>Save 17%</span></div>
          <div class="timer" aria-label="Offer countdown"><div><b id="dealDays">00</b><small>Days</small></div><div><b id="dealHours">00</b><small>Hours</small></div><div><b id="dealMinutes">00</b><small>Minutes</small></div><div><b id="dealSeconds">00</b><small>Seconds</small></div></div>
          <button class="button button-light" id="buyDeal">Add offer to bag <i class="fas fa-arrow-right"></i></button>
        </div>
      </div>
    </section>

    <section class="section container testimonials-section">
      <div class="section-heading"><div><span class="eyebrow">KIND WORDS</span><h2>Good experiences, shared.</h2><p>A few notes from our happy customers.</p></div></div>
      <div class="testimonial-grid">
        <article class="testimonial"><div class="stars">★★★★★</div><blockquote>“Fast shipping and excellent customer support. The product exceeded my expectations!”</blockquote><div class="reviewer"><img src="https://images.unsplash.com/photo-1544005313-94ddf0286df2?auto=format&fit=crop&w=100&q=80" alt=""><span><b>Ava Martin</b><small>Verified customer</small></span></div></article>
        <article class="testimonial"><div class="stars">★★★★★</div><blockquote>“Great selection and the checkout was smooth. Will shop again.”</blockquote><div class="reviewer"><img src="https://images.unsplash.com/photo-1500648767791-00dcc994a43e?auto=format&fit=crop&w=100&q=80" alt=""><span><b>Michael Lee</b><small>Returning customer</small></span></div></article>
        <article class="testimonial"><div class="stars">★★★★★</div><blockquote>“A lovely shopping experience from browsing to delivery. Highly recommended.”</blockquote><div class="reviewer"><span class="review-avatar">J</span><span><b>Jordan Kim</b><small>Verified customer</small></span></div></article>
      </div>
    </section>

    <section class="section container newsletter-wrap">
      <div class="newsletter"><div><span class="eyebrow light">THE GOOD NEWS LETTER</span><h2>A little inspiration,<br>straight to your inbox.</h2><p>Be first to hear about new arrivals, thoughtful edits and subscriber-only offers.</p></div>
        <form id="newsletterForm" class="newsletter-form"><label class="sr-only" for="newsletterEmail">Email address</label><input id="newsletterEmail" type="email" placeholder="Your email address" required><button class="button button-light" type="submit">Sign me up <i class="fas fa-arrow-right"></i></button><p id="newsletterMsg" role="status"></p></form>
      </div>
    </section>
  </main>

  <footer class="site-footer" id="about"><div class="container footer-main">
    <div class="footer-brand"><a class="brand brand-footer" href="#"><span class="brand-mark">N</span><span>Nexus<span class="brand-accent">Shop</span></span></a><p>Thoughtful finds for everyday living. Discover pieces that make the everyday feel a little more special.</p><div class="social-links"><a href="#" aria-label="Instagram"><i class="fab fa-instagram"></i></a><a href="#" aria-label="Facebook"><i class="fab fa-facebook-f"></i></a><a href="#" aria-label="Pinterest"><i class="fab fa-pinterest-p"></i></a></div></div>
    <div class="footer-column"><b>Explore</b><a href="#categories">Categories</a><a href="#products">Trending products</a><a href="#deals">Special offers</a></div>
    <div class="footer-column"><b>Customer care</b><a href="#about">Help center</a><a href="#about">Shipping & returns</a><a href="#about">Contact us</a></div>
    <div class="footer-column"><b>Our promise</b><p>Good design, considered choices and a shopping experience that puts you first.</p></div>
  </div><div class="container footer-bottom"><span>© <span id="year"></span> NexusShop. All rights reserved.</span><span>Made for better everyday moments.</span></div></footer>

<script>
const CATEGORIES = [
 {id:'phones',name:'Phones',icon:'fa-mobile-alt',image:'https://images.unsplash.com/photo-1511707171634-5f897ff02aa9?auto=format&fit=crop&w=500&q=80'},
 {id:'laptops',name:'Laptops',icon:'fa-laptop',image:'https://images.unsplash.com/photo-1496181133206-80ce9b88a853?auto=format&fit=crop&w=500&q=80'},
 {id:'clothing',name:'Clothing',icon:'fa-tshirt',image:'https://images.unsplash.com/photo-1483985988355-763728e1935b?auto=format&fit=crop&w=500&q=80'},
 {id:'gadgets',name:'Gadgets',icon:'fa-headphones',image:'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?auto=format&fit=crop&w=500&q=80'},
 {id:'footwear',name:'Footwear',icon:'fa-shoe-prints',image:'https://images.unsplash.com/photo-1542291026-7eec264c27ff?auto=format&fit=crop&w=500&q=80'},
 {id:'accessories',name:'Accessories',icon:'fa-watch',image:'https://images.unsplash.com/photo-1523275335684-37898b6baf30?auto=format&fit=crop&w=500&q=80'}
];
const PRODUCTS = [
 {id:1,title:'iPhone 14 Pro Max',price:1099,oldPrice:1199,rating:5,reviews:128,badge:'New arrival',img:'https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb?auto=format&fit=crop&w=700&q=85',category:'phones'},
 {id:2,title:'MacBook Pro 14”',price:1999,rating:4,reviews:86,img:'https://images.unsplash.com/photo-1593642632823-8f785ba67e45?auto=format&fit=crop&w=700&q=85',category:'laptops'},
 {id:3,title:'Apple Watch Series 8',price:349,oldPrice:399,rating:5,reviews:214,badge:'Popular',img:'https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9?auto=format&fit=crop&w=700&q=85',category:'accessories'},
 {id:4,title:'Nike Air Max 270',price:150,rating:4,reviews:53,img:'https://images.unsplash.com/photo-1542272604-787c3835535d?auto=format&fit=crop&w=700&q=85',category:'footwear'},
 {id:5,title:'Sony A7 IV Camera',price:2499,rating:5,reviews:42,img:'https://images.unsplash.com/photo-1526170375885-4d8ecf77b99f?auto=format&fit=crop&w=700&q=85',category:'gadgets'},
 {id:6,title:'Chanel No. 5',price:120,rating:5,reviews:189,img:'https://images.unsplash.com/photo-1585386959984-a4155224a1ad?auto=format&fit=crop&w=700&q=85',category:'accessories'},
 {id:7,title:'Travel Backpack',price:79,oldPrice:99,rating:4,reviews:67,img:'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?auto=format&fit=crop&w=700&q=85',category:'accessories'},
 {id:8,title:'Sony WH-1000XM5',price:399,rating:5,reviews:156,img:'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?auto=format&fit=crop&w=700&q=85',category:'gadgets'}
];
const categoriesGrid=document.getElementById('categoriesGrid');
const productsGrid=document.getElementById('productsGrid');
const searchInput=document.getElementById('searchInput');
let cartCount=0;
function escapeHtml(value){return String(value).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));}
function renderCategories(){
 categoriesGrid.innerHTML=CATEGORIES.map(c=>'<button class="category-card" data-category="'+c.id+'" aria-label="Browse '+c.name+'"><span class="category-photo" style="background-image:url(\''+c.image+'\')"></span><span class="category-meta"><b>'+c.name+'</b><small>Explore collection <i class="fas fa-arrow-right"></i></small></span></button>').join('');
 categoriesGrid.querySelectorAll('.category-card').forEach(button=>button.addEventListener('click',()=>{searchInput.value=button.dataset.category;filterProducts(button.dataset.category);document.getElementById('products').scrollIntoView({behavior:'smooth'});}));
}
function renderProducts(items){
 productsGrid.innerHTML=items.map(p=>'<article class="product-card"><div class="product-image-wrap">'+(p.badge?'<span class="product-badge">'+escapeHtml(p.badge)+'</span>':'')+'<img src="'+p.img+'" alt="'+escapeHtml(p.title)+'" loading="lazy"><button class="wish-button" aria-label="Add '+escapeHtml(p.title)+' to wishlist"><i class="far fa-heart"></i></button></div><div class="product-info"><span class="product-category">'+escapeHtml(p.category)+'</span><h3>'+escapeHtml(p.title)+'</h3><div class="product-rating"><span>★★★★★</span><small>('+p.reviews+' reviews)</small></div><div class="product-bottom"><div><b class="product-price">$'+p.price.toLocaleString()+'</b>'+(p.oldPrice?'<del>$'+p.oldPrice.toLocaleString()+'</del>':'')+'</div><button class="add-button" data-id="'+p.id+'"><i class="fas fa-plus"></i> Add to bag</button></div></div></article>').join('');
 document.getElementById('emptyState').hidden=items.length!==0;
 productsGrid.querySelectorAll('.add-button').forEach(button=>button.addEventListener('click',()=>addToCart(Number(button.dataset.id),button)));
 productsGrid.querySelectorAll('.wish-button').forEach(button=>button.addEventListener('click',()=>{button.classList.toggle('is-liked');button.innerHTML=button.classList.contains('is-liked')?'<i class="fas fa-heart"></i>':'<i class="far fa-heart"></i>';}));
 document.getElementById('resultsLabel').textContent=items.length+' thoughtfully selected items';
}
function addToCart(id,button){if(!PRODUCTS.some(p=>p.id===id))return;cartCount++;document.getElementById('cartCount').textContent=cartCount;if(button){const old=button.innerHTML;button.innerHTML='<i class="fas fa-check"></i> Added';button.classList.add('added');setTimeout(()=>{button.innerHTML=old;button.classList.remove('added');},1100);}}
function filterProducts(query){const q=String(query||'').trim().toLowerCase();renderProducts(PRODUCTS.filter(p=>!q||p.title.toLowerCase().includes(q)||p.category.toLowerCase().includes(q)));}
document.getElementById('searchInput').addEventListener('input',e=>filterProducts(e.target.value));
document.getElementById('searchInput').addEventListener('keydown',e=>{if(e.key==='Enter')document.getElementById('products').scrollIntoView({behavior:'smooth'});});
document.getElementById('shopNow').addEventListener('click',()=>document.getElementById('products').scrollIntoView({behavior:'smooth'}));
document.getElementById('buyDeal').addEventListener('click',()=>addToCart(2));
document.getElementById('mobileToggle').addEventListener('click',()=>{const menu=document.getElementById('mobileMenu');const open=menu.classList.toggle('is-open');document.getElementById('mobileToggle').setAttribute('aria-expanded',String(open));});
document.getElementById('newsletterForm').addEventListener('submit',e=>{e.preventDefault();const email=document.getElementById('newsletterEmail');const msg=document.getElementById('newsletterMsg');if(!email.checkValidity()){email.reportValidity();return;}msg.textContent='Thank you for subscribing — look out for a little good news soon.';email.value='';});
document.getElementById('year').textContent=new Date().getFullYear();
const dealTarget=Date.now()+24*60*60*1000;
function updateTimer(){let seconds=Math.max(0,Math.floor((dealTarget-Date.now())/1000));const days=Math.floor(seconds/86400);seconds%=86400;const hours=Math.floor(seconds/3600);seconds%=3600;const minutes=Math.floor(seconds/60);seconds%=60;[['dealDays',days],['dealHours',hours],['dealMinutes',minutes],['dealSeconds',seconds]].forEach(([id,n])=>document.getElementById(id).textContent=String(n).padStart(2,'0'));}
renderCategories();renderProducts(PRODUCTS);updateTimer();setInterval(updateTimer,1000);
</script>
</body>
</html>