import React from "react";

// PricingAndServices.jsx
// Single-file React component using Tailwind CSS.
// Requirements: React, Tailwind CSS configured in your project.
// Usage: place this file in src/components/PricingAndServices.jsx and import into App.jsx

export default function PricingAndServices() {
  const services = [
    {
      id: "seo",
      title: "Search Engine Optimization (SEO)",
      subtitle: "Rank higher. Get noticed. Grow faster.",
      highlights: [
        "Keyword Research",
        "On-Page Optimization",
        "Technical SEO",
        "Monthly Reports",
      ],
      plans: [
        { name: "Starter", price: "₹10,000/month", desc: "Basic optimization for 5–10 pages." },
        { name: "Growth", price: "₹18,000/month", desc: "Advanced keyword research & backlinks." },
        { name: "Pro", price: "₹30,000/month", desc: "Full SEO management & analytics." },
      ],
    },
    {
      id: "web",
      title: "Web Development",
      subtitle: "Websites that work as hard as you do.",
      highlights: ["Responsive Design", "SEO-friendly", "Secure Hosting Guidance", "Maintenance Options"],
      plans: [
        { name: "Basic", price: "₹15,000", desc: "Static 5-page website." },
        { name: "Standard", price: "₹25,000", desc: "Dynamic site with CMS." },
        { name: "E-commerce", price: "₹45,000", desc: "Online store with payment gateway." },
      ],
    },
    {
      id: "content",
      title: "Copywriting & Content Marketing",
      subtitle: "Words that attract, engage, and sell.",
      highlights: ["Website Copy", "Blog Writing", "Product Descriptions", "Ad Copywriting"],
      plans: [
        { name: "Basic", price: "₹6,000", desc: "Up to 3 blogs or web pages." },
        { name: "Growth", price: "₹12,000", desc: "Website copy + regular blogs." },
        { name: "Pro", price: "₹20,000", desc: "Complete content strategy." },
      ],
    },
    {
      id: "social",
      title: "Social Media Management",
      subtitle: "Build your brand. Grow your community.",
      highlights: ["Content Calendar", "Graphic Design", "Hashtag Strategy", "Performance Report"],
      plans: [
        { name: "Starter", price: "₹8,000/month", desc: "12–15 posts for one platform." },
        { name: "Growth", price: "₹15,000/month", desc: "2–3 platforms with strategy." },
        { name: "Pro", price: "₹25,000/month", desc: "Full calendar + analytics." },
      ],
    },
    {
      id: "branding",
      title: "Branding & Graphic Design",
      subtitle: "Your brand identity, crafted with purpose.",
      highlights: ["Logo", "Color Palette", "Typography", "Brand Guidelines"],
      plans: [
        { name: "Logo Only", price: "₹3,000", desc: "Simple, clean logo." },
        { name: "Brand Kit", price: "₹7,000", desc: "Logo + palette + fonts." },
        { name: "Pro Branding", price: "₹15,000", desc: "Full identity kit." },
      ],
    },
    {
      id: "ads",
      title: "Paid Advertising (Google & Meta)",
      subtitle: "Turn ads into actual ROI.",
      highlights: ["Google Ads", "Meta (Facebook/Instagram)", "Conversion Tracking", "Reporting"],
      plans: [
        { name: "Starter", price: "₹8,000 + ad spend", desc: "One campaign setup & monitoring." },
        { name: "Growth", price: "₹15,000 + ad spend", desc: "Multi-ad strategy + optimization." },
        { name: "Pro", price: "₹25,000 + ad spend", desc: "Full campaign management." },
      ],
    },
  ];

  const addons = [
    { name: "Email Marketing", desc: "Setup, templates, and campaigns", price: "₹8,000" },
    { name: "Video Editing", desc: "Reels, promos, or ad creatives", price: "₹5,000–₹10,000" },
    { name: "Analytics Setup", desc: "Google Analytics & Tag Manager", price: "₹4,000" },
    { name: "Maintenance Plan", desc: "Regular site updates & checks", price: "₹6,000/month" },
  ];

  const bundles = [
    { name: "Startup Bundle", includes: "Basic Website + SEO + 1 Social Platform", price: "₹35,000" },
    { name: "Growth Bundle", includes: "Dynamic Website + SEO + 2 Social Platforms", price: "₹60,000" },
    { name: "Pro Brand Package", includes: "Full Branding + Website + Ads + SEO", price: "₹90,000" },
  ];

  return (
    <div className="min-h-screen bg-gray-50 text-gray-800">
      <header className="bg-white shadow">
        <div className="max-w-6xl mx-auto px-6 py-6 flex items-center justify-between">
          <h1 className="text-2xl font-bold">Your Agency</h1>
          <nav className="space-x-6 hidden md:flex">
            <a href="#services" className="hover:underline">Services</a>
            <a href="#bundles" className="hover:underline">Bundles</a>
            <a href="#contact" className="hover:underline">Contact</a>
          </nav>
        </div>
      </header>

      <main className="max-w-6xl mx-auto px-6 py-12">
        <section className="grid md:grid-cols-2 gap-8 items-center mb-12">
          <div>
            <p className="text-sm uppercase text-indigo-600 font-semibold">We turn your digital presence into measurable growth.</p>
            <h2 className="text-3xl md:text-4xl font-extrabold mt-4">End-to-end digital marketing solutions for startups & growing businesses</h2>
            <p className="mt-4 text-gray-600">From SEO to web design, we handle everything so you can focus on what matters — your business.</p>

            <ul className="mt-6 space-y-3">
              <li className="flex items-start gap-3">
                <span className="inline-block bg-indigo-100 text-indigo-700 rounded-full p-2">✅</span>
                <span className="text-gray-700">Transparent Pricing & Dedicated Account Manager</span>
              </li>
              <li className="flex items-start gap-3">
                <span className="inline-block bg-indigo-100 text-indigo-700 rounded-full p-2">⚡</span>
                <span className="text-gray-700">Fast Communication & 100% Quality-Guaranteed Work</span>
              </li>
            </ul>

            <div className="mt-8 flex gap-4">
              <a href="#contact" className="inline-block bg-indigo-600 text-white px-5 py-3 rounded-lg shadow hover:bg-indigo-700">Get a Quote</a>
              <a href="#bundles" className="inline-block border border-indigo-600 text-indigo-600 px-5 py-3 rounded-lg">View Bundles</a>
            </div>
          </div>

          <div className="bg-white rounded-2xl shadow p-6">
            <h3 className="text-xl font-semibold">Quick Pricing Snapshot</h3>
            <div className="mt-4 grid grid-cols-1 sm:grid-cols-2 gap-4">
              <div className="p-4 border rounded-lg">
                <div className="text-sm font-medium">SEO</div>
                <div className="text-lg font-bold mt-1">Starter — ₹10,000/mo</div>
              </div>
              <div className="p-4 border rounded-lg">
                <div className="text-sm font-medium">Web</div>
                <div className="text-lg font-bold mt-1">Basic — ₹15,000</div>
              </div>
              <div className="p-4 border rounded-lg">
                <div className="text-sm font-medium">Social</div>
                <div className="text-lg font-bold mt-1">Starter — ₹8,000/mo</div>
              </div>
              <div className="p-4 border rounded-lg">
                <div className="text-sm font-medium">Branding</div>
                <div className="text-lg font-bold mt-1">Logo — ₹3,000</div>
              </div>
            </div>
            <p className="text-xs text-gray-500 mt-3">*Custom quotes available for enterprises and special requirements.</p>
          </div>
        </section>

        <section id="services" className="mb-12">
          <h3 className="text-2xl font-bold mb-6">Our Services</h3>
          <div className="space-y-8">
            {services.map((s) => (
              <article key={s.id} className="bg-white rounded-2xl shadow p-6">
                <div className="md:flex md:justify-between items-start">
                  <div>
                    <h4 className="text-xl font-semibold">{s.title}</h4>
                    <p className="text-indigo-600 mt-1">{s.subtitle}</p>
                    <div className="mt-4 flex flex-wrap gap-2">
                      {s.highlights.map((h) => (
                        <span key={h} className="text-sm px-3 py-1 bg-gray-100 rounded-full">{h}</span>
                      ))}
                    </div>
                  </div>

                  <div className="mt-6 md:mt-0 grid grid-cols-1 sm:grid-cols-3 gap-4 md:w-1/2">
                    {s.plans.map((p) => (
                      <div key={p.name} className="border rounded-lg p-4">
                        <div className="text-sm font-medium">{p.name}</div>
                        <div className="text-lg font-bold mt-2">{p.price}</div>
                        <div className="text-sm text-gray-600 mt-2">{p.desc}</div>
                      </div>
                    ))}
                  </div>
                </div>
              </article>
            ))}
          </div>
        </section>

        <section id="addons" className="mb-12">
          <h3 className="text-2xl font-bold mb-4">Add-On Services</h3>
          <div className="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-4">
            {addons.map((a) => (
              <div key={a.name} className="bg-white rounded-lg p-4 border">
                <div className="font-semibold">{a.name}</div>
                <div className="text-sm text-gray-600 mt-1">{a.desc}</div>
                <div className="text-indigo-600 font-bold mt-3">{a.price}</div>
              </div>
            ))}
          </div>
        </section>

        <section id="bundles" className="mb-12">
          <h3 className="text-2xl font-bold mb-4">Business Bundles</h3>
          <div className="grid grid-cols-1 sm:grid-cols-3 gap-6">
            {bundles.map((b) => (
              <div key={b.name} className="bg-white rounded-2xl shadow p-6">
                <div className="text-sm text-gray-500">{b.includes}</div>
                <div className="text-2xl font-extrabold mt-3">{b.price}</div>
                <button className="mt-6 w-full bg-indigo-600 text-white py-2 rounded-lg">Choose {b.name.split(" ")[0]}</button>
              </div>
            ))}
          </div>
        </section>

        <section id="why" className="mb-12">
          <h3 className="text-2xl font-bold mb-4">Why Choose Us</h3>
          <div className="grid grid-cols-1 sm:grid-cols-3 gap-6">
            <div className="bg-white rounded-lg p-6 border">
              <h4 className="font-semibold">Transparent Pricing</h4>
              <p className="text-gray-600 mt-2">No hidden fees — straightforward packages you can trust.</p>
            </div>
            <div className="bg-white rounded-lg p-6 border">
              <h4 className="font-semibold">Dedicated Account Manager</h4>
              <p className="text-gray-600 mt-2">A single point of contact for faster delivery and clarity.</p>
            </div>
            <div className="bg-white rounded-lg p-6 border">
              <h4 className="font-semibold">Fast Communication</h4>
              <p className="text-gray-600 mt-2">We respond quickly and act decisively to keep projects moving.</p>
            </div>
          </div>
        </section>

        <section id="contact" className="mb-12 bg-white rounded-2xl shadow p-6">
          <h3 className="text-2xl font-bold mb-4">Get a Quote</h3>
          <p className="text-gray-600 mb-4">Tell us about your project and we'll send a tailored estimate.</p>
          <form className="grid grid-cols-1 md:grid-cols-2 gap-4">
            <input className="border p-3 rounded" placeholder="Your name" />
            <input className="border p-3 rounded" placeholder="Email" />
            <input className="border p-3 rounded md:col-span-2" placeholder="Company (optional)" />
            <textarea className="border p-3 rounded md:col-span-2" placeholder="Brief project description" rows={4} />
            <button type="button" className="md:col-span-2 bg-indigo-600 text-white py-3 rounded">Request Quote</button>
          </form>
        </section>

        <footer className="py-8 text-center text-sm text-gray-600">© {new Date().getFullYear()} Your Agency — Premium digital marketing that drives real business growth.</footer>
      </main>
    </div>
  );
}
