// HARDENING

// Enable RFP
user_pref("privacy.resistFingerprinting", true);
user_pref("privacy.resistFingerprinting.exemptedDomains", "*.example.invalid"); // Disable per domain (if enabled)

// Enable Letterboxing
//user_pref("privacy.resistFingerprinting.letterboxing", true);

// Disable DRM
user_pref("media.eme.enabled", false);
user_pref("browser.eme.ui.enabled", false);

// Disable Javascript JIT
//user_pref("javascript.options.asmjs", false);
//user_pref("javascript.options.ion", false);
//user_pref("javascript.options.baselinejit", false);
//user_pref("javascript.options.jit_trustedprincipals", true);

// Disable WASM
//user_pref("javascript.options.wasm", false);

// Disable WebGL
//user_pref("webgl.disabled", true);

// Disable Graphite
//user_pref("gfx.font_rendering.graphite.enabled", false);

// Disable MathML
//user_pref("mathml.disabled", true);

// Disable SVG
//user_pref("svg.disabled", true);

// Cross origin referer
user_pref("network.http.referer.XOriginPolicy", 2); // 0=always (default), 1=only if base domains match, 2=only if hosts match

// Disable IPv6 (If using a VPN)
//user_pref("network.dns.disableIPv6", true);

// Disable Google Safe Browsing
user_pref("browser.safebrowsing.malware.enabled", false);
user_pref("browser.safebrowsing.phishing.enabled", false);
user_pref("browser.safebrowsing.downloads.enabled", false);
user_pref("browser.safebrowsing.downloads.remote.enabled", false);
user_pref("browser.safebrowsing.downloads.remote.block_potentially_unwanted", false);
user_pref("browser.safebrowsing.downloads.remote.block_uncommon", false);
user_pref("browser.safebrowsing.allowOverride", false);

// MISCELLANEOUS

// Disable Saving Passwords 
user_pref("signon.rememberSignons", false);

// Disable Form AutoFill
user_pref("extensions.formautofill.addresses.enabled", false);
user_pref("extensions.formautofill.creditCards.enabled", false);

// Disable Firefox Sync
user_pref("identity.fxaccounts.enabled", false);

// Disable AI
user_pref("browser.ai.control.default", "blocked");
user_pref("browser.ml.enable", false);
user_pref("browser.ml.chat.enabled", false);
user_pref("browser.ml.chat.menu", false);
user_pref("browser.tabs.groups.smart.enabled", false);
user_pref("browser.ml.linkPreview.enabled", false);

// Enable Custom CSS
user_pref("toolkit.legacyUserProfileCustomizations.stylesheets", true);

// Sharpen Scrolling
user_pref("apz.overscroll.enabled", true); // DEFAULT NON-LINUX
user_pref("general.smoothScroll", true); // DEFAULT
user_pref("mousewheel.min_line_scroll_amount", 10); // adjust this number to your liking; default=5
user_pref("general.smoothScroll.mouseWheel.durationMinMS", 80); // default=50
user_pref("general.smoothScroll.currentVelocityWeighting", "0.15"); // default=.25
user_pref("general.smoothScroll.stopDecelerationWeighting", "0.6"); // default=.4
//user_pref("general.smoothScroll.msdPhysics.enabled", false); // [FF122+ Nightly]
