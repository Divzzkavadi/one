<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">
<title>NexusShop — Objects worth owning</title>
<link href="https://fonts.googleapis.com/css2?family=Space+Grotesk:wght@400;500;700&display=swap" rel="stylesheet">
<style>
:root{--bg:#f3f0e8;--card:#fff;--ink:#111114;--mute:#6a6a72;--line:#dcd8cc;--acc:#d4ff3a;--on-acc:#111114;--dark:#111114;--on-dark:#f3f0e8;--r:22px;box-sizing:border-box;padding-top:env(safe-area-inset-top,0px);padding-bottom:env(safe-area-inset-bottom,0px)}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]){--bg:#0d0d0f;--card:#17171b;--ink:#f3f0e8;--mute:#9a9aa4;--line:#2a2a31;--dark:#1f1f26;--on-dark:#f3f0e8}}
:root[data-theme="dark"]{--bg:#0d0d0f;--card:#17171b;--ink:#f3f0e8;--mute:#9a9aa4;--line:#2a2a31;--dark:#1f1f26;--on-dark:#f3f0e8}
:root{color-scheme:light dark}
:root[data-theme="light"]{color-scheme:light}:root[data-theme="dark"]{color-scheme:dark}
*{box-sizing:border-box;margin:0;padding:0}
html{scroll-behavior:smooth;scroll-padding-top:90px}
body{font-family:'Space Grotesk',system-ui,sans-serif;background:var(--bg);color:var(--ink);line-height:1.5;overflow-x:hidden}
button,input{font:inherit;color:inherit;border:0;background:none;cursor:pointer}
input{cursor:text}
a{color:inherit;text-decoration:none}
.wrap{max-width:1200px;margin:0 auto;padding:0 20px}
.bar{background:var(--acc);color:var(--on-acc);text-align:center;font-size:13px;font-weight:500;padding:7px 12px}
header{position:sticky;top:env(safe-area-inset-top,0px);z-index:50;background:color-mix(in srgb,var(--bg) 88%,transparent);backdrop-filter:blur(14px);border-bottom:1px solid var(--line)}
.nav{display:flex;align-items:center;gap:16px;height:64px}
.logo{font-weight:700;font-size:21px;letter-spacing:-.04em;display:flex;align-items:center;gap:8px}
.logo b{width:26px;height:26px;border-radius:8px;background:var(--acc);color:var(--on-acc);display:grid;place-items:center;font-size:15px}
.links{display:flex;gap:4px;margin-left:12px}
.links a{padding:7px 14px;border-radius:99px;font-size:14px;color:var(--mute)}
.links a:hover{background:var(--card);color:var(--ink)}
.sp{flex:1}
.search{display:flex;align-items:center;gap:8px;background:var(--card);border:1px solid var(--line);border-radius:99px;padding:0 14px;width:240px}
.search input{width:100%;padding:9px 0;outline:0;font-size:14px}
.search input::placeholder{color:var(--mute)}
.ib{width:42px;height:42px;border-radius:50%;border:1px solid var(--line);background:var(--card);display:grid;place-items:center;font-size:17px;position:relative}
.ib:hover{border-color:var(--ink)}
.cnt{position:absolute;top:-4px;right:-4px;min-width:20px;height:20px;border-radius:99px;background:var(--acc);color:var(--on-acc);font-size:11px;font-weight:700;display:grid;place-items:center;padding:0 5px}
.menu{display:none}
.btn{display:inline-flex;align-items:center;gap:8px;padding:13px 24px;border-radius:99px;font-weight:700;font-size:15px;transition:.2s}
.b1{background:var(--ink);color:var(--bg)}.b1:hover{transform:translateY(-2px)}
.b2{background:var(--acc);color:var(--on-acc)}.b2:hover{transform:translateY(-2px);filter:brightness(.95)}
.b3{border:1.5px solid var(--ink)}.b3:hover{background:var(--ink);color:var(--bg)}
/* hero bento */
.hero{display:grid;grid-template-columns:2fr 1fr;grid-template-rows:auto auto;gap:14px;margin-top:20px}
.tile{background:var(--card);border-radius:var(--r);padding:30px;border:1px solid var(--line)}
.main{grid-row:span 2;background:var(--dark);color:var(--on-dark);border:0;display:flex;flex-direction:column;justify-content:space-between;min-height:460px;position:relative;overflow:hidden}
.main::after{content:"✦";position:absolute;right:-30px;top:-50px;font-size:300px;color:var(--acc);opacity:.12;line-height:1}
.pill{display:inline-block;border:1px solid currentColor;border-radius:99px;padding:3px 12px;font-size:12px;opacity:.8;margin-bottom:18px}
.main h1{font-size:clamp(40px,7vw,84px);line-height:.95;letter-spacing:-.05em;font-weight:700;max-width:10ch}
.main h1 em{font-style:normal;color:var(--acc)}
.main p{max-width:42ch;opacity:.75;margin:18px 0 26px}
.row{display:flex;gap:10px;flex-wrap:wrap}
.main .b3{border-color:var(--on-dark)}.main .b3:hover{background:var(--on-dark);color:var(--dark)}
.stat{background:var(--acc);color:var(--on-acc);border:0;display:flex;flex-direction:column;justify-content:space-between}
.stat big{font-size:64px;font-weight:700;letter-spacing:-.05em;line-height:1}
.feat{display:flex;flex-direction:column;justify-content:space-between;gap:12px}
.feat .em{font-size:72px;line-height:1}
.feat small{color:var(--mute)}
.feat strong{display:block;font-size:19px}
/* sections */
section{padding:54px 0 0}
.sh{display:flex;justify-content:space-between;align-items:end;gap:12px;margin-bottom:22px;flex-wrap:wrap}
.sh h2{font-size:clamp(28px,4vw,42px);letter-spacing:-.04em;line-height:1}
.sh p{color:var(--mute)}
.chips{display:flex;gap:8px;overflow-x:auto;padding-bottom:6px;scrollbar-width:none}
.chip{flex:none;padding:9px 18px;border-radius:99px;border:1px solid var(--line);background:var(--card);font-size:14px;font-weight:500;transition:.15s}
.chip:hover{border-color:var(--ink)}
.chip.on{background:var(--ink);color:var(--bg);border-color:var(--ink)}
.chip span{opacity:.55;margin-left:6px;font-size:12px}
.grid{display:grid;grid-template-columns:repeat(4,1fr);gap:14px;margin-top:18px}
.card{background:var(--card);border:1px solid var(--line);border-radius:var(--r);padding:10px;transition:.2s;display:flex;flex-direction:column}
.card:hover{transform:translateY(-5px);border-color:var(--ink)}
.pic{aspect-ratio:1;border-radius:15px;display:grid;place-items:center;font-size:76px;position:relative;background:hsl(var(--h) 70% 85%)}
@media (prefers-color-scheme:dark){:root:not([data-theme="light"]) .pic{background:hsl(var(--h) 30% 24%)}}
:root[data-theme="dark"] .pic{background:hsl(var(--h) 30% 24%)}
.tag{position:absolute;top:10px;left:10px;background:var(--ink);color:var(--bg);font-size:11px;font-weight:700;border-radius:99px;padding:3px 10px}
.info{padding:12px 6px 4px;flex:1}
.info small{color:var(--mute);font-size:12px;text-transform:uppercase;letter-spacing:.06em}
.info h3{font-size:16px;font-weight:500;line-height:1.3;margin:2px 0 6px}
.pr{font-weight:700;font-size:18px}.pr s{color:var(--mute);font-weight:400;font-size:14px;margin-left:6px}
.rt{font-size:13px;color:var(--mute)}
.add{margin:8px 6px 6px;padding:11px;border-radius:99px;background:var(--ink);color:var(--bg);font-weight:700;font-size:14px;transition:.2s}
.add:hover{background:var(--acc);color:var(--on-acc)}
.empty{grid-column:1/-1;text-align:center;padding:50px;color:var(--mute)}
/* deal */
.deal{background:var(--dark);color:var(--on-dark);border-radius:calc(var(--r) + 6px);display:grid;grid-template-columns:1fr 1fr;overflow:hidden}
.deal .art{background:var(--acc);display:grid;place-items:center;font-size:170px;min-height:300px}
.deal .txt{padding:40px}
.deal h3{font-size:clamp(28px,4vw,44px);letter-spacing:-.04em;line-height:1;margin:10px 0}
.deal .big{font-size:38px;font-weight:700}.deal .big s{font-size:20px;opacity:.5;font-weight:400;margin-left:8px}
.deal p{opacity:.7}
.tm{display:flex;gap:10px;margin:20px 0}
.tm div{background:rgba(255,255,255,.08);border-radius:14px;padding:10px 0;width:68px;text-align:center}
.tm b{display:block;font-size:26px;line-height:1.1}.tm small{font-size:10px;text-transform:uppercase;opacity:.6;letter-spacing:.08em}
/* reviews */
.rev{display:grid;grid-template-columns:repeat(4,1fr);gap:14px}
.rv{background:var(--card);border:1px solid var(--line);border-radius:var(--r);padding:22px;display:flex;flex-direction:column;gap:14px}
.rv:nth-child(2){background:var(--acc);color:var(--on-acc);border:0}
.rv q{font-size:16px;line-height:1.45;flex:1;quotes:none}
.who{display:flex;align-items:center;gap:10px;font-size:14px}
.av{width:38px;height:38px;border-radius:50%;background:var(--ink);color:var(--bg);display:grid;place-items:center;font-weight:700}
.who small{display:block;opacity:.6}
.st{letter-spacing:2px}
/* newsletter */
.nl{background:var(--acc);color:var(--on-acc);border-radius:calc(var(--r) + 6px);padding:44px;display:flex;gap:30px;justify-content:space-between;align-items:center;flex-wrap:wrap}
.nl h2{font-size:clamp(28px,4vw,44px);letter-spacing:-.04em;line-height:1}
.nl form{display:flex;gap:8px;flex-wrap:wrap;flex:1;max-width:460px}
.nl input{flex:1;min-width:190px;background:rgba(0,0,0,.08);border-radius:99px;padding:14px 20px;outline:0}
.nl input::placeholder{color:rgba(17,17,20,.55)}
.nl .btn{background:var(--on-acc);color:var(--acc)}
#msg{width:100%;font-size:14px;min-height:20px}
footer{margin-top:60px;border-top:1px solid var(--line);padding:40px 0 30px}
.fg{display:grid;grid-template-columns:2fr 1fr 1fr 1fr;gap:30px}
.fg h4{font-size:13px;text-transform:uppercase;letter-spacing:.08em;color:var(--mute);margin-bottom:12px}
.fg li{list-style:none;margin-bottom:6px;font-size:15px}.fg li a:hover{text-decoration:underline}
.fg p{color:var(--mute);max-width:30ch;margin-top:10px}
.copy{margin-top:30px;color:var(--mute);font-size:13px}
/* drawer */
.ov{position:fixed;inset:0;background:rgba(0,0,0,.5);opacity:0;pointer-events:none;transition:.25s;z-index:90}
.ov.on{opacity:1;pointer-events:auto}
.dr{position:fixed;top:0;right:0;bottom:0;width:min(400px,100%);background:var(--bg);z-index:100;transform:translateX(100%);transition:.3s;display:flex;flex-direction:column;padding:calc(20px + env(safe-area-inset-top,0px)) 20px calc(20px + env(safe-area-inset-bottom,0px))}
.dr.on{transform:none}
.dh{display:flex;justify-content:space-between;align-items:center;margin-bottom:14px}.dh h3{font-size:24px;letter-spacing:-.03em}
.items{flex:1;overflow-y:auto;display:flex;flex-direction:column;gap:10px}
.it{display:flex;gap:12px;align-items:center;background:var(--card);border:1px solid var(--line);border-radius:16px;padding:10px}
.it .t{width:54px;height:54px;border-radius:12px;display:grid;place-items:center;font-size:30px;background:hsl(var(--h) 70% 85%);flex:none}
.it div:nth-child(2){flex:1;font-size:14px}.it b{display:block}
.q{display:flex;align-items:center;gap:8px}.q button{width:26px;height:26px;border-radius:50%;border:1px solid var(--line)}
.tot{display:flex;justify-content:space-between;font-size:20px;font-weight:700;padding:16px 0}
.toast{position:fixed;left:50%;bottom:calc(24px + env(safe-area-inset-bottom,0px));transform:translate(-50%,120px);background:var(--ink);color:var(--bg);padding:12px 22px;border-radius:99px;font-weight:500;transition:.3s;z-index:120}
.toast.on{transform:translate(-50%,0)}
.mm{display:none;flex-direction:column;padding:8px 20px 16px;border-top:1px solid var(--line)}
.mm a{padding:12px 0;border-bottom:1px solid var(--line)}
.mm.on{display:flex}
@media(max-width:1000px){.grid,.rev{grid-template-columns:repeat(2,1fr)}.hero{grid-template-columns:1fr}.main{grid-row:auto}.search{width:170px}}
@media(max-width:760px){.links{display:none}.menu{display:grid}.search{display:none}.deal{grid-template-columns:1fr}.deal .art{min-height:200px;font-size:110px}.deal .txt{padding:26px}.fg{grid-template-columns:1fr 1fr}.nl{padding:28px}.main{min-height:400px}.tile{padding:22px}}
@media(max-width:480px){.grid{gap:10px}.pic{font-size:56px}.info h3{font-size:14px}.rev{grid-template-columns:1fr}.tm div{width:58px}}
</style>
</head>
<body>
<div class="bar">Free shipping on your first order · code <b>NEXUS26</b></div>
<header>
  <div class="wrap nav">
    <button class="ib menu" id="mt" aria-label="Menu">☰</button>
    <a class="logo" href="#top"><b>N</b>NexusShop</a>
    <nav class="links"><a href="#shop">Shop</a><a href="#deal">Flash deal</a><a href="#reviews">Reviews</a><a href="#join">Newsletter</a></nav>
    <div class="sp"></div>
    <label class="search"><span>⌕</span><input id="q" type="search" placeholder="Search products…" aria-label="Search"></label>
    <button class="ib" id="th" aria-label="Toggle theme">◐</button>
    <button class="ib" id="cb" aria-label="Open cart">🛍<span class="cnt" id="cc">0</span></button>
  </div>
  <div class="mm" id="mm"><a href="#shop">Shop</a><a href="#deal">Flash deal</a><a href="#reviews">Reviews</a><a href="#join">Newsletter</a></div>
</header>

<main class="wrap" id="top">
  <div class="hero">
    <div class="tile main">
      <div><span class="pill">New collection 2026</span><h1>Objects worth <em>owning.</em></h1></div>
      <div><p>Curated tech, fashion and everyday carry — chosen for quality, shipped fast, easy to return.</p>
      <div class="row"><a class="btn b2" href="#shop">Shop now →</a><a class="btn b3" href="#deal">See the deal</a></div></div>
    </div>
    <div class="tile stat"><span>Happy customers</span><big>48k+</big></div>
    <div class="tile feat"><div class="em">🎧</div><div><small>Editor’s pick</small><strong>Sony WH-1000XM5</strong><span>$399</span></div></div>
  </div>

  <section id="shop">
    <div class="sh"><div><h2>Shop the edit</h2><p>Browse by category or search above.</p></div></div>
    <div class="chips" id="chips"></div>
    <div class="grid" id="grid"></div>
  </section>

  <section id="deal">
    <div class="deal">
      <div class="art">💻</div>
      <div class="txt">
        <span class="pill">⚡ Flash deal · limited stock</span>
        <h3>MacBook Air M2</h3>
        <p>Thin, light and ridiculously fast. Only 12 left at this price.</p>
        <div class="big" style="margin-top:14px">$999<s>$1,199</s></div>
        <div class="tm"><div><b id="d0">0</b><small>Days</small></div><div><b id="d1">00</b><small>Hrs</small></div><div><b id="d2">00</b><small>Min</small></div><div><b id="d3">00</b><small>Sec</small></div></div>
        <button class="btn b2" id="bd">Add to cart</button>
      </div>
    </div>
  </section>

  <section id="reviews">
    <div class="sh"><div><h2>Loved by shoppers</h2><p>Real words from real customers.</p></div></div>
    <div class="rev" id="rev"></div>
  </section>

  <section id="join">
    <div class="nl">
      <div><h2>Get first dibs.</h2><p>Exclusive offers and early access, straight to your inbox.</p></div>
      <form id="nf" novalidate>
        <input type="email" id="ne" placeholder="you@email.com" aria-label="Email">
        <button class="btn" type="submit">Subscribe</button>
        <div id="msg"></div>
      </form>
    </div>
  </section>
</main>

<footer><div class="wrap">
  <div class="fg">
    <div><a class="logo" href="#top"><b>N</b>NexusShop</a><p>A modern storefront demo. Quality products, seamless experience.</p></div>
    <ul><h4>Company</h4><li><a href="#">About</a></li><li><a href="#">Careers</a></li><li><a href="#">Press</a></li></ul>
    <ul><h4>Support</h4><li><a href="#">Help center</a></li><li><a href="#">Shipping</a></li><li><a href="#">Returns</a></li></ul>
    <ul><h4>Legal</h4><li><a href="#">Privacy</a></li><li><a href="#">Terms</a></li><li><a href="#">Cookies</a></li></ul>
  </div>
  <div class="copy">© <span id="yr"></span> NexusShop. All rights reserved.</div>
</div></footer>

<div class="ov" id="ov"></div>
<aside class="dr" id="dr" aria-label="Cart">
  <div class="dh"><h3>Your cart</h3><button class="ib" id="cx" aria-label="Close cart">✕</button></div>
  <div class="items" id="items"></div>
  <div class="tot"><span>Total</span><span id="tot">$0</span></div>
  <button class="btn b1" id="co" style="justify-content:center">Checkout</button>
</aside>
<div class="toast" id="toast"></div>

<script>
const CATS=["Smartphones","Laptops","Gadgets","Footwear","Accessories"];
const P=[
{id:1,t:"iPhone 14 Pro Max",p:1099,o:1199,r:5,n:128,b:"New",c:"Smartphones",e:"📱",h:250},
{id:2,t:"MacBook Pro 14″",p:1999,r:4,n:86,c:"Laptops",e:"💻",h:200},
{id:3,t:"Apple Watch Series 8",p:349,o:399,r:5,n:214,b:"Sale",c:"Accessories",e:"⌚",h:340},
{id:4,t:"Nike Air Max 270",p:150,r:4,n:53,c:"Footwear",e:"👟",h:15},
{id:5,t:"Sony A7 IV Camera",p:2499,r:5,n:42,b:"New",c:"Gadgets",e:"📷",h:160},
{id:6,t:"Chanel No. 5",p:120,r:5,n:189,c:"Accessories",e:"🧴",h:45},
{id:7,t:"Travel Backpack",p:79,o:99,r:4,n:67,b:"Sale",c:"Accessories",e:"🎒",h:100},
{id:8,t:"Sony WH-1000XM5",p:399,r:5,n:156,c:"Gadgets",e:"🎧",h:290},
{id:9,t:"MacBook Air M2",p:999,o:1199,r:5,n:310,b:"Deal",c:"Laptops",e:"💻",h:180,hide:1}
];
const R=[
["Ava Martin","Verified buyer","Fast shipping and excellent support. The product exceeded my expectations!",5],
["Michael Lee","Frequent shopper","Great selection and smooth checkout. Will definitely shop again.",4],
["Sophia Chen","Designer","Love the quality and the packaging. Everything arrived in perfect condition.",5],
["James Wilson","Tech enthusiast","Amazing prices on electronics. The M2 MacBook deal was unbeatable.",5]];
const $=id=>document.getElementById(id);
const fmt=n=>"$"+n.toLocaleString();
let cart={},cat="All",qry="";

function chips(){
  $("chips").innerHTML=["All",...CATS].map(c=>{
    const n=c==="All"?P.filter(x=>!x.hide).length:P.filter(x=>x.c===c&&!x.hide).length;
    return `<button class="chip${c===cat?" on":""}" data-c="${c}">${c}<span>${n}</span></button>`}).join("");
}
function grid(){
  const q=qry.toLowerCase();
  const l=P.filter(x=>!x.hide&&(cat==="All"||x.c===cat)&&(!q||x.t.toLowerCase().includes(q)||x.c.toLowerCase().includes(q)));
  $("grid").innerHTML=l.length?l.map(x=>`<article class="card">
    <div class="pic" style="--h:${x.h}">${x.b?`<span class="tag">${x.b}</span>`:""}${x.e}</div>
    <div class="info"><small>${x.c}</small><h3>${x.t}</h3>
    <div class="pr">${fmt(x.p)}${x.o?`<s>${fmt(x.o)}</s>`:""}</div>
    <div class="rt"><span style="color:#f5a623">${"★".repeat(x.r)}${"☆".repeat(5-x.r)}</span> (${x.n})</div></div>
    <button class="add" data-id="${x.id}">Add to cart</button></article>`).join(""):`<p class="empty">No products found. Try another search.</p>`;
}
function reviews(){
  $("rev").innerHTML=R.map(r=>`<div class="rv"><div class="st">${"★".repeat(r[3])}${"☆".repeat(5-r[3])}</div>
  <q>“${r[2]}”</q><div class="who"><div class="av">${r[0][0]}</div><div>${r[0]}<small>${r[1]}</small></div></div></div>`).join("");
}
function toast(m){const t=$("toast");t.textContent=m;t.classList.add("on");clearTimeout(toast.k);toast.k=setTimeout(()=>t.classList.remove("on"),1800)}
function add(id){cart[id]=(cart[id]||0)+1;drawCart();const p=P.find(x=>x.id==id);toast(p.t+" added to cart")}
function drawCart(){
  const ids=Object.keys(cart);let n=0,tot=0;
  $("items").innerHTML=ids.length?ids.map(id=>{const p=P.find(x=>x.id==id),q=cart[id];n+=q;tot+=q*p.p;
    return `<div class="it"><div class="t" style="--h:${p.h}">${p.e}</div><div><b>${p.t}</b>${fmt(p.p)}</div>
    <div class="q"><button data-d="-1" data-id="${id}">−</button>${q}<button data-d="1" data-id="${id}">+</button></div></div>`}).join(""):`<p class="empty">Your cart is empty.</p>`;
  $("cc").textContent=n;$("tot").textContent=fmt(tot);
}
function cartOpen(o){$("dr").classList.toggle("on",o);$("ov").classList.toggle("on",o)}

$("chips").onclick=e=>{const b=e.target.closest(".chip");if(!b)return;cat=b.dataset.c;chips();grid()};
$("grid").onclick=e=>{const b=e.target.closest(".add");if(b)add(b.dataset.id)};
$("items").onclick=e=>{const b=e.target.closest("button");if(!b)return;const id=b.dataset.id;cart[id]+=+b.dataset.d;if(cart[id]<=0)delete cart[id];drawCart()};
$("q").oninput=e=>{qry=e.target.value;grid()};
$("cb").onclick=()=>cartOpen(true);$("cx").onclick=$("ov").onclick=()=>cartOpen(false);
$("co").onclick=()=>{cartOpen(false);toast(Object.keys(cart).length?"Demo store — checkout isn’t connected":"Your cart is empty")};
$("bd").onclick=()=>add(9);
$("mt").onclick=()=>$("mm").classList.toggle("on");
$("mm").onclick=e=>{if(e.target.tagName==="A")$("mm").classList.remove("on")};
$("th").onclick=()=>{const r=document.documentElement,d=r.dataset.theme==="dark"||(!r.dataset.theme&&matchMedia("(prefers-color-scheme:dark)").matches);r.dataset.theme=d?"light":"dark"};
$("nf").onsubmit=e=>{e.preventDefault();const v=$("ne").value.trim(),m=$("msg");
  if(!/^\S+@\S+\.\S+$/.test(v)){m.textContent="Please enter a valid email address.";return}
  m.textContent="🎉 Thanks for subscribing!";$("ne").value="";setTimeout(()=>m.textContent="",3500)};
$("yr").textContent=new Date().getFullYear();

const end=Date.now()+(24*60+36)*60000;
function tick(){let d=Math.max(0,end-Date.now());const s=Math.floor(d/1000);
  $("d0").textContent=Math.floor(s/86400);$("d1").textContent=String(Math.floor(s%86400/3600)).padStart(2,"0");
  $("d2").textContent=String(Math.floor(s%3600/60)).padStart(2,"0");$("d3").textContent=String(s%60).padStart(2,"0")}
tick();setInterval(tick,1000);

chips();grid();reviews();drawCart();
</script>
</body>
</html>
