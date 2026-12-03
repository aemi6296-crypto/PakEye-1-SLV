<div align="center">

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:020617,50:0b3d91,100:1e90ff&height=260&section=header&text=PAK-EYE%201%20SLV&fontSize=72&fontColor=ffffff&animation=fadeIn&fontAlignY=36&desc=From%20Earth%20to%20Orbit%20%E2%80%A2%20120%20kg%20EO%20Satellite%20%E2%86%92%20550%20km%20Sun-Synchronous%20LEO&descSize=20&descAlignY=58" width="100%" alt="Pak-Eye 1 SLV banner"/>

<a href="https://git.io/typing-svg"><img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=22&duration=3200&pause=900&color=38BDF8&center=true&vCenter=true&width=820&lines=Conceptual+2-Stage+Small+Launch+Vehicle;Launch+Site%3A+Sonmiani%2C+Balochistan%2C+Pakistan;Target%3A+550+km+Sun-Synchronous+Orbit;%CE%94v+%E2%89%88+9.4+km%2Fs+%7C+Orbital+Velocity+7.59+km%2Fs;Flood+%26+Crop+Monitoring+for+Pakistan" alt="Typing SVG"/></a>

<br/>

![Status](https://img.shields.io/badge/STATUS-CONCEPT%20STUDY-0b3d91?style=for-the-badge&logo=rocket&logoColor=white)
![Version](https://img.shields.io/badge/VERSION-1.0-1e90ff?style=for-the-badge)
![Event](https://img.shields.io/badge/IST%20SPACE%20WEEK-2025-7c3aed?style=for-the-badge&logo=nasa&logoColor=white)
![MATLAB](https://img.shields.io/badge/MATLAB-R2023b-e16737?style=for-the-badge&logo=mathworks&logoColor=white)
![Simulation](https://img.shields.io/badge/Simulation-Live%20Demo-22c55e?style=for-the-badge&logo=vercel&logoColor=white)
![License](https://img.shields.io/badge/LICENSE-ALL%20RIGHTS%20RESERVED-dc2626?style=for-the-badge)

<br/>

[**🚀 Live Simulation**](https://pakeye-1-slv-simulat-ebrt.bolt.host/) &nbsp;•&nbsp; [**📊 Posters**](#-project-posters) &nbsp;•&nbsp; [**🧮 Engineering Analysis**](#-engineering-analysis) &nbsp;•&nbsp; [**🛠 CAD**](#-cad-design) &nbsp;•&nbsp; [**⚡ Quick Start**](#-quick-start)

</div>

---

## 🎬 Simulation Demo

<div align="center">

<img src="assets/simulation-demo.gif" width="90%" alt="Pak-Eye 1 SLV simulation demo (looping)"/>

<sub>🔁 Looping preview &nbsp;|&nbsp; <a href="assets/simulation-demo-full.mp4">Full-quality video (MP4)</a> &nbsp;|&nbsp; <a href="https://pakeye-1-slv-simulat-ebrt.bolt.host/">Try it live</a></sub>

</div>

---

## 🌍 Overview

**Pak-Eye 1 SLV** is a complete, end-to-end **conceptual design study** of a two-stage Small Launch Vehicle (SLV) that delivers a **120 kg Earth Observation satellite** from **Sonmiani Launch Facility** to a **550 km Sun-Synchronous Orbit (SSO)**.

The project was developed for **IST Space Week 2025** and covers the whole chain: mission definition → launch site selection → vehicle configuration → mass budget → propulsion & thrust-to-weight → orbital mechanics → CAD → interactive simulation.

> 🎯 **Mission goal:** Reliable Earth Observation data for **disaster management & agriculture** in Pakistan.

<div align="center">

| 🛰 Payload | 🚀 Vehicle | 📍 Launch Site | 🎯 Target Orbit |
|:---:|:---:|:---:|:---:|
| **120 kg** EO Satellite | **2-Stage** (Solid + Liquid) | **Sonmiani**, Balochistan | **550 km** SSO |

</div>

---

## 🛰 Mission Objective

Pak-Eye 1 is designed to support national-scale monitoring across Pakistan:

| Application | Description |
|:---|:---|
| 🌊 **Flood Monitoring** | Inundation mapping, damage assessment and water-extent tracking across the Indus River basin |
| 🌾 **Crop Health (NDVI)** | Vegetation analysis for agricultural planning and food security |
| 🛡 **Disaster Management** | Fast, reliable imagery for emergency response |
| 🇵🇰 **Sovereignty** | Demonstrates domestic launch-capability feasibility |

---

## 📍 Launch Site Selection

**Chosen site: Sonmiani Launch Facility, Balochistan, Pakistan** (`25.2° N, 66.7° E`) — located on the Arabian Sea coast, ~65 km NW of Karachi.

| Criterion | Why Sonmiani? |
|:---|:---|
| 🏛 **Heritage** | Pakistan's operational launch site (SUPARCO) |
| 🌊 **Range Safety** | Coastal — safe trajectory over the Arabian Sea, downrange hazard mitigation |
| 🌐 **Latitude Advantage** | Near-equatorial — efficient inclination to SSO |
| 📡 **Infrastructure** | Established tracking, telemetry and range-safety support |
| 🇵🇰 **National Feasibility** | Supports domestic launch capability & sovereignty |

---

## 🚀 Launch Vehicle Configuration

| Component | Specification |
|:---|:---|
| **Payload Fairing** | 1.2 m diameter, encapsulates the 120 kg satellite |
| **Stage 2** | Liquid propellant • Restartable • Vacuum engine |
| **Stage 1** | Solid propellant • High-thrust booster |
| **Fins** | 4× fixed aluminium fins (0.5 m span) for stability |
| **Overall Height** | ~8.7 – 12.0 m (see [notes](#-design-notes)) |
| **Diameter** | 1.2 m |
| **Thrust-to-Weight (liftoff)** | 1.5 (design target) |

### ⚖️ Mass Budget — 9,420 kg Total

| Subsystem | Mass (kg) | % of Total |
|:---|---:|---:|
| Stage 1 (Solid) | 7,200 | 76.4 % |
| Stage 2 (Liquid) | 1,500 | 15.9 % |
| Payload Fairing | 120 | 1.3 % |
| Avionics & Structure | 480 | 5.1 % |
| Payload (Pak-Eye 1) | 120 | 1.3 % |
| **TOTAL** | **9,420** | **100 %** |

---

## 🧮 Engineering Analysis

All calculations were carried out in **MATLAB R2023b** (`orbital_mechanics.m`).

### Orbital Parameters

| Parameter | Symbol | Value |
|:---|:---:|---:|
| Earth gravitational parameter | μ | 398,600 km³/s² |
| Orbit radius (6371 + 550 km) | r | 6,921 km |
| Standard gravity | g₀ | 9.80665 m/s² |
| Circular orbital velocity | v | **7.59 km/s** |
| Required delta-v | Δv | **9.4 km/s** |
| Orbital period | T | ≈ 93 – 95 min |
| Thrust-to-weight ratio | TWR | 1.5 |
| Thrust acceleration | a | 14.71 m/s² |

### Core Equations

```text
Circular orbital velocity :  v = √(μ / r)
Orbital period            :  T = 2π √(r³ / μ)
Thrust acceleration       :  a = TWR · g₀
```

### MATLAB Output

<div align="center">
<img src="assets/matlab-orbital-mechanics.png" width="80%" alt="MATLAB orbital mechanics script and output"/>
</div>

### Mission Feasibility Checklist

| Check | Status |
|:---|:---:|
| Orbital mechanics validated for 550 km SSO | ✅ |
| Launch site meets safety & range requirements | ✅ |
| Two-stage design meets Δv requirement (9.4 km/s) | ✅ |
| TWR sufficient for liftoff & trajectory control | ✅ |
| Satellite mass within launch-vehicle capability | ✅ |

---

## 🛠 CAD Design

<div align="center">
<img src="assets/cad-diagram.png" width="85%" alt="CAD diagram of Pak-Eye 1 SLV"/>
</div>

| Stage / Part | Mass | Propellant | Engine | Length | Diameter |
|:---|---:|---:|:---|---:|---:|
| **Stage 1** | 7,200 kg | 6,700 kg | 35 kN Sea-Level | 5.0 m | 1.2 m |
| **Stage 2** | 1,500 kg | 1,300 kg | 5 kN Vacuum | 2.4 m | 1.0 m |
| **Fairing + Payload** | 120 kg | — | Separation mechanism | — | 1.2 m |
| **Fin Assembly** | — | — | 4× fixed, Al-alloy, 0.5 m span | — | — |

---

## 📊 Project Posters

<details open>
<summary><b>📘 Technical Poster — Pak-Eye 1 (click to collapse)</b></summary>
<br/>
<div align="center">
<img src="assets/poster-technical.png" width="85%" alt="Technical poster"/>
</div>
</details>

<details>
<summary><b>🌌 Conceptual Poster — Generic SLV Mission (click to expand)</b></summary>
<br/>
<div align="center">
<img src="assets/poster-conceptual.png" width="95%" alt="Conceptual poster"/>
</div>
</details>

---

## 🧰 Tech Stack

| Category | Tool | Purpose |
|:---|:---|:---|
| 🧮 **Analysis** | ![MATLAB](https://img.shields.io/badge/MATLAB-e16737?logo=mathworks&logoColor=white) | Orbital mechanics, Δv, TWR, period |
| 🌐 **Simulation** | ![Bolt](https://img.shields.io/badge/Bolt.new-0b3d91?logo=stackblitz&logoColor=white) ![Web](https://img.shields.io/badge/Web%20App-22c55e) | Interactive launch simulation |
| 🛠 **CAD** | ![CAD](https://img.shields.io/badge/CAD-Isometric-64748b) | Vehicle layout & dimensions |
| 🎨 **Design** | ![Poster](https://img.shields.io/badge/Posters-Technical%20%2B%20Conceptual-7c3aed) | Presentation material |
| 🗂 **Version Control** | ![Git](https://img.shields.io/badge/Git-f05032?logo=git&logoColor=white) ![GitHub](https://img.shields.io/badge/GitHub-181717?logo=github&logoColor=white) | Repository hosting |

---

## ⚡ Quick Start

```bash
# 1. Clone the repository
git clone https://github.com/<your-username>/PakEye-1-SLV.git
cd PakEye-1-SLV

# 2. Run the MATLAB analysis
#    Open MATLAB R2023b, then:
>> orbital_mechanics
```

Or skip the setup and open the **[live simulation](https://pakeye-1-slv-simulat-ebrt.bolt.host/)** directly in your browser.

---

## 📁 Repository Structure

```text
PakEye-1-SLV/
├── assets/
│   ├── simulation-demo.gif          # looping preview
│   ├── simulation-demo-full.mp4     # full video
│   ├── poster-technical.png
│   ├── poster-conceptual.png
│   ├── cad-diagram.png
│   └── matlab-orbital-mechanics.png
├── orbital_mechanics.m              # MATLAB analysis script
├── LICENSE                          # All Rights Reserved
└── README.md
```

---

## 📝 Design Notes

This is a **concept-level study**; figures are first-order estimates for educational purposes. The CAD sheet lists a launch mass of **8,820 kg** (stages + fairing/payload only) while the poster budget of **9,420 kg** also includes **480 kg avionics & structure**. Likewise, the vehicle height varies between sheets (8.7 m CAD vs ~12 m poster). Detailed design iterations would reconcile these.

---

## 🗺 Roadmap

| Phase | Milestone | Status |
|:---|:---|:---:|
| 1 | Mission definition & launch-site selection | ✅ Done |
| 2 | Mass budget & configuration | ✅ Done |
| 3 | Orbital mechanics (MATLAB) | ✅ Done |
| 4 | CAD & interactive simulation | ✅ Done |
| 5 | Trajectory & staging optimisation | 🔄 Planned |
| 6 | Aerodynamics & structural analysis | 🔄 Planned |
| 7 | Cost estimation | 🔄 Planned |

---

## 📜 License

**© 2025-2026 &lt;Your Full Name&gt; — All Rights Reserved.**

This project is proprietary. You may view it, but you may **not** use, copy, modify or distribute any part of it (code, images, CAD, posters, video) without written permission. See [LICENSE](LICENSE) for details.

---

## 🙌 Acknowledgements

Developed for **IST Space Week 2025** — *Technical Analysis • Pak-Eye 1 Mission Concept Study*.

<div align="center">

**⭐ If you like this project, give it a star! ⭐**

*Smaller Payload. Bigger Impact. A Cleaner, Safer Planet.*

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:1e90ff,50:0b3d91,100:020617&height=140&section=footer" width="100%" alt="footer"/>

</div>
