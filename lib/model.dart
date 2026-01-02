class Products {
  String name;
  String image;
  String price;
  String type;
  String details;
  String description;
  int id;

  Products({
    required this.name,
    required this.image,
    required this.price,
    required this.type,
    required this.details,
    required this.description,
    required this.id,
  });
  static List<Products> productList = [
    Products(
      name: "iPhone 17 Pro",
      image: "assets/Iphone.png",
      price: "₹1,54,900",
      type: "Mobile",
      details:
          "Brand — Apple"
          "Operating System — iOS"
          "RAM Memory Installed Size — 0.1 GB"
          "CPU Speed — 0.1 GHz"
          "Memory Storage Capacity — 512 GB",
      description:
          "UNIBODY DESIGN. FOR EXCEPTIONAL POWER — Heat-forged aluminium unibody enclosure for the most powerful iPhone ever made."
          "DURABLE CERAMIC SHIELD. FRONT AND BACK — Ceramic Shield protects the back of iPhone 17 Pro Max, making it 4x more resistant to cracks. And the new Ceramic Shield 2 on the front has 3x better scratch resistance."
          "THE ULTIMATE PRO CAMERA SYSTEM — With all 48MP rear cameras and 8x optical-quality zoom — the longest zoom ever on an iPhone. It's the equivalent of 8 pro lenses in your pocket."
          "18MP CENTER STAGE FRONT CAMERA — Flexible ways to frame your shot. Smarter group selfies, Dual Capture video for simultaneous front and rear recording, and more."
          "A19 PRO CHIP. VAPOUR COOLED. LIGHTNING FAST — A19 Pro is the most powerful iPhone chip yet, delivering up to 40% better sustained performance."
          "BREAKTHROUGH BATTERY LIFE — The unibody design creates massive additional battery capacity, for up to 31 hours of video playback. Charge up to 50% in 20 minutes."
          "iOS — A fresh design with Liquid Glass. Beautiful, delightful and instantly familiar. With a more vibrant Lock Screen, customisable backgrounds and polls in Messages, Call Screening and more."
          "BUILT FOR APPLE INTELLIGENCE — Personal, private, powerful. Write, express yourself and get things done effortlessly."
          "VITAL SAFETY FEATURES — With Crash Detection, iPhone can detect a severe car crash and call for help if you can't."
          "STRONGER CONNECTIVITY. SUPERFAST SPEEDS — Stay connected at faster speeds with secure connections to Wi-Fi 7, 5G networks and Bluetooth 6, plus eSIM.",
      id: 1,
    ),
    Products(
      name: "Google Pixel 10 Pro XL",
      image: "assets/Google.png",
      price: "₹1,24,999",
      type: "Mobile",
      details:
          "Brand — Google"
          "Operating System — Android 16"
          "RAM Memory Installed Size — 16 GB"
          "Memory Storage Capacity — 256 GB"
          "Screen Size — 6.8 Centimetres",
      description:
          "The 48 MP telephoto camera features an upgraded 5x telephoto lens and has the longest and best zoom quality ever in a Pixel. Now get even more unbelievable close-ups with 100x Pro Res Zoom and 10x optical image quality."
          "Pixel's pro camera system makes everything look amazing by default, even in low light. Capture more of the scene with advanced AI models, and bring out incredible details with up to 100x zoom, stunning 50 MP images, and super steady videos in 8K with Video Boost."
          "Pixel 10 Pro XL lasts over 24 hours, and up to 100 hours with Extreme Battery Saver. It charges to 70% in about 30 minutes, and has Pixelsnap magnetic technology for effortless wireless charging that snaps into place."
          "Instead of typing, use Gemini Live to have a natural, free-flowing conversation. Share your screen, or even add an image, file, or YouTube video for a more in-depth conversation.",
      id: 2,
    ),
    Products(
      name: "Buy Apple Watch Ultra 3",
      image: "assets/Apple.png",
      price: "₹89,900 ",
      type: "Watch",
      details:
          "Operating System — WatchOS"
          "Memory Storage Capacity — 64 GB"
          "Special Feature — Activity Tracker, Alarm Clock, Always On Display, Fall Detection, GPS"
          "Battery Capacity — 0.1 Milliamp Hours"
          "Connectivity Technology — Bluetooth, Cellular",
      description:
          "RUGGED AND READY TO GO — The ultimate sports and adventure watch is built to last with an extremely tough titanium case and a strong sapphire crystal display. Water resistant 100 m — great for swimming, diving and high-speed water sports."
          "BRIGHT, BEAUTIFUL DISPLAY — A large and advanced display that emits more light at wider angles — making it even brighter and easier to read. You can also use the display as a flashlight."
          "MULTIDAY BATTERY LIFE — Up to 42 hours of normal use and up to 72 hours in Low Power Mode. Track a workout with full GPS and heart rate monitoring for up to 20 hours in Low Power Mode."
          "ULTIMATE RUNNING AND WORKOUT COMPANION — Precision dual-frequency GPS, Pacer, Heart Rate Zones, Custom Workouts, running power, Workout Buddy powered by Apple Intelligence from your nearby iPhone and training load give runners, swimmers, cyclists and athletes everything they need."
          "SAFETY FEATURES — Ultra 3 can detect a hard fall or severe car crash, automatically help connect you with emergency services and notify your emergency contacts. Check In can automatically notify a loved one when you’ve arrived at your destination.",
      id: 3,
    ),
    Products(
      name: "Samsung Galaxy Watch8",
      image: "assets/Samsung.png",
      price: " ₹45,999 ",
      type: "Watch",
      details:
          "Operating System — Wear OS 6.0"
          "Memory Storage Capacity — 64 GB"
          "Special Feature — Activity Tracker, Blood Pressure Monitor, Contactless Payments, ECG, IHRN"
          "Battery Capacity — 445 Milliamp Hours"
          "Connectivity Technology — Bluetooth, Cellular, NFC, Wi-Fi",
      description:
          "[DESIGN] Galaxy Watch 8 Classic comes with rotating bezel design that’s built to last with Sapphire glass and Armor Aluminum. The Super AMOLED display with up to 3000 nits brightness is easy to read even in bright light."
          "[NEW PLATFORM] Galaxy Watch 8 Classic has a 3nm Processor (3X faster) that supercharges your daily routine and optimizes battery life. The enhanced BioActive Sensor provides more precise and comprehensive health and fitness monitoring, with Dual GPS for improved and consistent location tracking."
          "[HEART HEALTH PACKAGE] Galaxy Watch 8 Classic aids in monitoring cardiovascular health. With precise sensors, users can now keep record of their blood pressure, ECG, irregular heart rate, and vascular load in a seamless manner."
          "[HEALTH ASSIST] Galaxy AI-powered health and fitness monitoring: Energy Score, Booster Card, and personalized HR and FTP help elevate the user's maximum capability based on daily condition."
          "[AI ON WRIST] Introducing the world's first GEMINI on Watch to enhance search, productivity, and multitasking experience, and complete complicated tasks conveniently without taking your phone out.",
      id: 4,
    ),
  ];
}
