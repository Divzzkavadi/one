<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<title>NexusShop: Objects worth owning</title>
<link href="https://fonts.googleapis.com/css2?family=Unbounded:wght@600;800&family=DM+Sans:wght@400;700&display=swap" rel="stylesheet">
<style>
:root{color-scheme:light dark;--bg:#d9f5e5;--panel:#fff;--ink:#101010;--mute:#4d5a52;--red:#ff5a36;box-sizing:border-box;padding:env(safe-area-inset-top,0) 0 env(safe-area-inset-bottom,0)}
@media(prefers-color-scheme:dark){:root:not([data-theme=light]){--bg:#10221a;--panel:#193428;--ink:#f2fff7;--mute:#a8c4b4}}
:root[data-theme=dark]{color-scheme:dark;--bg:#10221a;--panel:#193428;--ink:#f2fff7;--mute:#a8c4b4}
:root[data-theme=light]{color-scheme:light}
*{box-sizing:border-box;margin:0;padding:0}
html{scroll-behavior:smooth;scroll-padding-top:90px}
body{font:400 16px/1.5 'DM Sans',system-ui,sans-serif;background:var(--bg);color:var(--ink)}
h1,h2,h3,.logo,.price,blockquote,#time{font-family:Unbounded,system-ui,sans-serif;line-height:1.15}
h2{font-size:clamp(22px,3.5vw,34px)}
a{color:inherit;text-decoration:none}
button,input,select{font:inherit;color:inherit}
button{cursor:pointer;border:0;background:none}
:focus-visible{outline:3px solid #7b3cff;outline-offset:2px}
.wrap{max-width:1040px;margin:auto;padding-inline:18px}
.btn,.add{display:inline-block;background:var(--red);color:#101010;border:2px solid #101010;border-radius:99px;padding:10px 20px;font-weight:700;box-shadow:3px 3px 0 #101010}
.btn:active,.add:active{translate:3px 3px;box-shadow:none}
header{position:sticky;top:env(safe-area-inset-top,0);z-index:5;padding:10px 12px}
.nav{display:flex;flex-wrap:wrap;align-items:center;gap:10px 16px;background:var(--panel);border:2px solid var(--ink);border-radius:36px;padding-block:8px}
.logo{font-weight:800}
.nav nav{display:flex;gap:14px}
#q{margin-left:auto;width:190px;padding:8px 14px;border:2px solid var(--ink);border-radius:99px;background:var(--bg)}
.hero .wrap{display:flex;flex-direction:column;align-items:center;text-align:center;gap:28px;padding-block:44px}
h1{font-size:clamp(34px,7vw,72px);font-weight:800}
.hero p{margin:14px auto 20px;max-width:46ch}
.stage{width:100%;background:var(--red);color:#101010;border:2px solid #101010;border-radius:36px;padding:24px}
.disc{font-size:clamp(100px,22vw,190px);line-height:1.3}
.picks{display:flex;justify-content:center;flex-wrap:wrap;gap:8px;margin-top:12px}
.picks button,#cats button,.people button{border:2px solid var(--ink);border-radius:99px;padding:6px 14px}
.picks button{border-color:#101010}
.picks [aria-pressed=true]{background:#101010;color:#fff}
#cats [aria-pressed=true],.people [aria-pressed=true]{background:var(--ink);color:var(--bg)}
.shop{padding-block:30px 56px}
aside h2{text-align:center;margin-bottom:16px}
#cats{display:flex;flex-wrap:wrap;justify-content:center;gap:8px;margin-bottom:24px}
.tools{display:flex;justify-content:space-between;align-items:center;margin-bottom:14px}
select{background:var(--panel);border:2px solid var(--ink);border-radius:99px;padding:6px 10px}
#grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(min(440px,100%),1fr));gap:14px}
.item{display:grid;grid-template-columns:96px minmax(0,1fr);gap:2px 14px;background:var(--panel);border:2px solid var(--ink);border-radius:24px;padding:12px}
.shelf{grid-row:span 3;display:grid;place-items:center;font-size:54px;background:var(--bg);border-radius:16px}
.item h3{font-size:15px}
.item small{color:var(--mute)}
.line{display:flex;flex-wrap:wrap;justify-content:space-between;align-items:center;gap:8px}
.price{font-size:18px;font-weight:600}
s{opacity:.6;font-size:13px;margin-left:6px}
.add{padding:4px 18px}
.deal{background:#ffd23f;color:#101010;border:2px solid #101010;border-radius:36px;padding:34px 20px;text-align:center}
.deal .stub{margin-top:18px}
#time{font-size:clamp(34px,8vw,64px);margin:6px 0 16px;font-variant-numeric:tabular-nums}
.reviews{padding-block:60px;text-align:center}
blockquote{font-size:clamp(19px,3vw,28px);max-width:28ch;margin:22px auto;min-height:4.6em}
.people{display:flex;flex-wrap:wrap;justify-content:center;gap:8px;margin-top:18px}
.join{background:#101010;color:#fff;text-align:center;padding-block:48px}
.join form{display:flex;flex-wrap:wrap;justify-content:center;gap:10px;margin-top:18px}
.join input{width:min(340px,100%);padding:10px 18px;border-radius:99px;border:0;background:#fff;color:#101010}
#msg{min-height:24px;margin-top:8px}
footer{padding-block:28px;text-align:center}
footer nav{display:flex;flex-wrap:wrap;justify-content:center;gap:14px;margin-top:10px}
dialog{margin:auto auto 0;width:min(520px,100%);max-width:100%;max-height:85%;background:var(--panel);color:var(--ink);border:2px solid var(--ink);border-radius:30px 30px 0 0;padding:20px 20px calc(20px + env(safe-area-inset-bottom,0))}
dialog::backdrop{background:#0008}
.row{display:flex;justify-content:space-between;align-items:center;gap:10px;padding:12px 0;border-bottom:1px solid var(--mute)}
.row button{width:30px;height:30px;border:2px solid var(--ink);border-radius:50%;margin:0 6px}
#toast{position:fixed;left:50%;translate:-50%;bottom:calc(20px + env(safe-area-inset-bottom,0));background:var(--ink);color:var(--bg);padding:10px 18px;border-radius:99px;width:max-content;max-width:90%}
#toast:empty{display:none}
@media(max-width:700px){header{position:static}.nav{border-radius:24px}.nav nav{order:3;width:100%}#q{order:4;width:100%}#cart{margin-left:auto}}
@media(prefers-reduced-motion:reduce){html{scroll-behavior:auto}}
</style>
</head>
<body>
<header><div class="wrap nav">
  <a class="logo" href="#top">NexusShop</a>
  <nav><a href="#shop">Shop</a><a href="#deal">Flash deal</a><a href="#reviews">Reviews</a></nav>
  <input id="q" type="search" placeholder="Search products" aria-label="Search products">
  <button id="theme" aria-label="Toggle theme">◐</button>
  <button class="btn" id="cart">Cart (<span id="count">0</span>)</button>
</div></header>

<main id="top">
<section class="hero"><div class="wrap">
  <div>
    <h1>Objects worth owning.</h1>
    <p>Curated tech, fashion and everyday carry. Free shipping on your first order with code <b>NEXUS26</b>.</p>
    <a class="btn" href="#shop">Shop all products</a>
  </div>
  <div class="stage">
    <div class="disc" id="disc"></div>
    <p id="spot" aria-live="polite"></p>
    <div class="picks" id="picks"></div>
  </div>
</div></section>

<section class="wrap shop" id="shop">
  <aside><h2>Shop</h2><div id="cats"></div></aside>
  <div>
    <div class="tools"><span id="found"></span>
      <select id="sort" aria-label="Sort products"><option value="">Featured</option><option value="1">Price: low to high</option><option value="-1">Price: high to low</option></select>
    </div>
    <div id="grid"></div>
  </div>
</section>

<section class="wrap" id="deal"><div class="deal">
  <div><h2>💻 MacBook Air M2</h2><p>Thin, light and ridiculously fast. Only 12 left at this price.</p><p class="price">$999<s>$1,199</s></p></div>
  <div class="stub"><span>Deal ends in</span><div id="time"></div><button class="btn" data-add="9">Add to cart</button></div>
</div></section>

<section class="wrap reviews" id="reviews">
  <h2>What shoppers say</h2>
  <blockquote id="quote" aria-live="polite"></blockquote>
  <div id="stars"></div>
  <div class="people" id="people"></div>
</section>

<section class="join" id="join"><div class="wrap">
  <h2>Get early access to offers</h2>
  <form id="form" novalidate><input id="email" type="email" placeholder="you@email.com" aria-label="Email"><button class="btn">Subscribe</button></form>
  <p id="msg" role="status"></p>
</div></section>
</main>

<footer class="wrap">
  <span>© <span id="year"></span> NexusShop. 48k+ happy customers.</span>
  <nav><a href="#">About</a><a href="#">Help center</a><a href="#">Shipping</a><a href="#">Returns</a><a href="#">Privacy</a><a href="#">Terms</a></nav>
</footer>

<dialog id="drawer" aria-label="Cart">
  <div class="row"><h2>Your cart</h2><button id="close" aria-label="Close cart">✕</button></div>
  <div id="items"></div>
  <div class="row price"><span>Total</span><span id="total"></span></div>
  <button class="btn" id="checkout">Checkout</button>
  <p id="note" role="status"></p>
</dialog>
<div id="toast" role="status"></div>

<script>
// id, name, price, old price, rating, reviews, category, emoji
const P=[
[1,"iPhone 14 Pro Max",1099,1199,5,128,"Smartphones","📱"],
[2,"MacBook Pro 14″",1999,0,4,86,"Laptops","💻"],
[3,"Apple Watch Series 8",349,399,5,214,"Accessories","⌚"],
[4,"Nike Air Max 270",150,0,4,53,"Footwear","👟"],
[5,"Sony A7 IV Camera",2499,0,5,42,"Gadgets","📷"],
[6,"Chanel No. 5",120,0,5,189,"Accessories","🧴"],
[7,"Travel Backpack",79,99,4,67,"Accessories","🎒"],
[8,"Sony WH-1000XM5",399,0,5,156,"Gadgets","🎧"],
[9,"MacBook Air M2",999,1199,5,310,"Laptops","💻"]
].map(([id,name,price,old,stars,n,cat,icon])=>({id,name,price,old,stars,n,cat,icon}));
const R=[["Ava Martin","Fast shipping and excellent support. The product exceeded my expectations!",5],["Michael Lee","Great selection and smooth checkout. Will definitely shop again.",4],["Sophia Chen","Love the quality and the packaging. Everything arrived in perfect condition.",5],["James Wilson","Amazing prices on electronics. The M2 MacBook deal was unbeatable.",5]];
const $=id=>document.getElementById(id), money=n=>"$"+n.toLocaleString("en-US"), find=id=>P.find(p=>p.id==id);
const shop=P.slice(0,8), cart={};
let cat="All", timer;

function grid(){
  const q=$("q").value.trim().toLowerCase(), dir=+$("sort").value;
  const list=shop.filter(p=>(cat=="All"||p.cat==cat)&&(p.name+p.cat).toLowerCase().includes(q));
  if(dir) list.sort((a,b)=>(a.price-b.price)*dir);
  $("found").textContent=list.length+(list.length==1?" product":" products");
  $("grid").innerHTML=list.map(p=>`<article class="item"><div class="shelf">${p.icon}</div><h3>${p.name}</h3>
  <small>${"★".repeat(p.stars)}${"☆".repeat(5-p.stars)} (${p.n})</small>
  <div class="line"><span class="price">${money(p.price)}${p.old?`<s>${money(p.old)}</s>`:""}</span><button class="add" data-add="${p.id}">Add</button></div></article>`).join("")||"<p>No products found. Try another search or category.</p>";
}
function cats(){
  $("cats").innerHTML=["All","Smartphones","Laptops","Gadgets","Footwear","Accessories"].map(c=>`<button data-cat="${c}" aria-pressed="${c==cat}">${c}</button>`).join("");
}
function spot(id){
  const p=find(id);
  $("disc").textContent=p.icon;
  $("spot").textContent=p.name+", "+money(p.price);
  $("picks").innerHTML=[8,1,5].map(i=>`<button data-spot="${i}" aria-pressed="${i==id}">${find(i).cat}</button>`).join("");
}
function review(i){
  $("quote").textContent=`“${R[i][1]}”`;
  $("stars").textContent="★".repeat(R[i][2])+"☆".repeat(5-R[i][2]);
  $("people").innerHTML=R.map((r,j)=>`<button data-rev="${j}" aria-pressed="${i==j}">${r[0]}</button>`).join("");
}
function drawCart(){
  let n=0,t=0;
  $("items").innerHTML=Object.entries(cart).map(([id,q])=>{const p=find(id);n+=q;t+=q*p.price;
    return `<div class="row"><span>${p.icon} ${p.name}<br><b>${money(p.price)}</b></span><span style="white-space:nowrap"><button data-id="${id}" data-d="-1" aria-label="Remove one">−</button>${q}<button data-id="${id}" data-d="1" aria-label="Add one">+</button></span></div>`}).join("")||"<p class='row'>Your cart is empty.</p>";
  $("count").textContent=n;$("total").textContent=money(t);
}
document.addEventListener("click",e=>{
  const b=e.target.closest("button");if(!b)return;
  const d=b.dataset;
  if(d.add){cart[d.add]=(cart[d.add]||0)+1;drawCart();$("toast").textContent=find(d.add).name+" added to cart";clearTimeout(timer);timer=setTimeout(()=>$("toast").textContent="",1800)}
  if(d.d){cart[d.id]+=+d.d;if(!cart[d.id])delete cart[d.id];drawCart()}
  if(d.cat){cat=d.cat;cats();grid()}
  if(d.spot)spot(+d.spot);
  if(d.rev)review(+d.rev);
});
$("q").oninput=()=>{grid();$("shop").scrollIntoView()};
$("sort").onchange=grid;
$("cart").onclick=()=>{$("note").textContent="";$("drawer").showModal()};
$("close").onclick=()=>$("drawer").close();
$("checkout").onclick=()=>$("note").textContent=Object.keys(cart).length?"This is a demo store, so checkout isn’t connected.":"Add a product before checking out.";
$("theme").onclick=()=>{const r=document.documentElement,dark=r.dataset.theme?r.dataset.theme=="dark":matchMedia("(prefers-color-scheme:dark)").matches;r.dataset.theme=dark?"light":"dark"};
$("form").onsubmit=e=>{e.preventDefault();const ok=/^\S+@\S+\.\S+$/.test($("email").value.trim());$("msg").textContent=ok?"Thanks for subscribing!":"Enter a valid email address, like you@email.com.";if(ok)$("email").value=""};
const end=Date.now()+1476*60000;
function tick(){const s=Math.max(0,Math.floor((end-Date.now())/1000));$("time").textContent=[s/3600,s%3600/60,s%60].map(v=>String(Math.floor(v)).padStart(2,"0")).join(":")}
$("year").textContent=new Date().getFullYear();
tick();setInterval(tick,1000);cats();grid();spot(8);review(0);drawCart();
</script>
</body>
</html>
