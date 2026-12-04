<h1 align="center"><img src="pak-eye-1/assets/animations/hero-rocket.gif" width="100%" alt="Pak-Eye 1: From Earth to Orbit"></h1>

<p align="center">
<img src="https://img.shields.io/badge/Type-Concept%20Study-0b3d91?style=for-the-badge" alt="Concept study">
<img src="https://img.shields.io/badge/Orbit-550%20km%20SSO-1e90ff?style=for-the-badge" alt="550 km SSO">
<img src="https://img.shields.io/badge/Payload-120%20kg-229664?style=for-the-badge" alt="120 kg payload">
<img src="https://img.shields.io/badge/Vehicle-2%20Stage-ff8c1a?style=for-the-badge" alt="Two stage">
<a href="https://pakeye-1-slv-simulat-ebrt.bolt.host/"><img src="https://img.shields.io/badge/Live-Simulation-22c55e?style=for-the-badge" alt="Live simulation"></a>
<img src="https://img.shields.io/badge/License-All%20Rights%20Reserved-dc2626?style=for-the-badge" alt="All rights reserved">
</p>

<table>
<tr>
<td align="center" width="200"><img src="pakeye-update/pak-eye-1/assets/animations/logo.svg" width="150" alt="Pak-Eye 1 logo"></td>
<td>
<b>Pak-Eye 1</b> is an educational concept study for placing a 120 kg Earth observation satellite into a 550 km Sun-synchronous orbit, to support flood and crop monitoring in Pakistan.
<br><br>
<img src="pakeye-update/pak-eye-1/assets/animations/tech-badges.svg" alt="MATLAB, SLV, SSO, CAD, web simulation, GitHub">
</td>
</tr>
</table>

[PakEye 1 SLV Simulation](https://pakeye-1-slv-simulat-ebrt.bolt.host/)

> This is a student concept, not a flight-proven design. See the [design review](#design-review) for open issues.

**Contents:** [Mission](#mission) · [Launch site](#site) · [Vehicle](#vehicle) · [Orbit](#orbit-calc) · [Trajectory](#trajectory) · [Mass](#mass) · [Gallery](#gallery) · [Design review](#design-review) · [Simulation](#simulation) · [Stack](#stack) · [Getting started](#start) · [Roadmap](#roadmap) · [License](#license)

### At a glance

| Parameter | Value |
|---|---|
| Payload | 120 kg Earth observation satellite (Pak-Eye 1) |
| Target orbit | 550 km Sun-synchronous orbit (SSO) |
| Launch site | Sonmiani, Balochistan, Pakistan (25.2°N, 66.7°E) |
| Vehicle | Two-stage small launch vehicle |
| Orbital velocity | 7.59 km/s |
| Orbital period | 95.5 min |
| Delta-v budget | 9.4 km/s |
| Applications | Flood monitoring, crop health (NDVI), disaster management |

<a id="mission"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-mission.svg" width="100%" alt="Mission Objective">

- **Flood monitoring:** inundation, damage assessment and water extent across the Indus River basin
- **Crop health:** NDVI analysis for agricultural planning and food security
- **Goal:** reliable Earth observation data for disaster management and agriculture

<p align="center"><img src="pakeye-update/pak-eye-1/assets/animations/mission-flow.svg" width="100%" alt="Mission flow: launch site, liftoff, atmospheric ascent, stage separation, upper stage flight, orbital insertion"></p>

<a id="simulation"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pakeye-update/pak-eye-1/assets/animations/banner-simulation.svg" width="100%" alt="Interactive Simulation">

**Interactive presentation:** mission, vehicle, orbit, trajectory, flight, impact and posters.

<p align="center"><img src="pakeye-update/pak-eye-1/assets/animations/simulation-demo.gif" width="90%" alt="Looping recording of the Pak-Eye 1 SLV interactive presentation"></p>

<p align="center"><sub>Looping preview. <a href="pakeye-update/pak-eye-1/assets/video/simulation-demo.mp4">Full video (MP4)</a></sub></p>

**Live flight simulation:** mission event log, altitude and velocity against time, with pause, reset and follow controls.

<p align="center"><img src="pakeye-update/pakeye-upload2/pakeye-update/pak-eye-1/assets/animations/flight-simulation-demo.gif" width="90%" alt="Looping recording of the Pak-Eye 1 SLV live flight simulation"></p>

<p align="center"><sub>Looping preview. <a href="pakeye-update/pakeye-upload2/pakeye-update/pak-eye-1/assets/video/flight-simulation-demo.mp4">Full video (MP4)</a></sub></p>

[PakEye 1 SLV Simulation](https://pakeye-1-slv-simulat-ebrt.bolt.host/)

| Section | What it shows |
|---|---|
| Mission | Objective, applications and launch site |
| Vehicle | Two-stage configuration and stage data |
| Orbit | Orbital velocity and period for 550 km SSO |
| Trajectory | Altitude and velocity against time (gravity turn) |
| Flight | Telemetry readout: time, altitude and velocity |
| Impact | Flood and crop monitoring use cases |
| Posters | Technical and conceptual posters |
| Live flight | Liftoff, gravity turn and orbit insertion with a mission event log and live graphs |

<a id="site"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-site.svg" width="100%" alt="Launch Site">

| Item | Value |
|---|---|
| Site | Sonmiani, Balochistan, Pakistan |
| Coordinates | 25.2°N, 66.7°E |
| Range direction | Over the Arabian Sea |

<a id="vehicle"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-vehicle.svg" width="100%" alt="Launch Vehicle">

Values below follow the CAD concept diagram.

| | Stage 1 | Stage 2 |
|---|---|---|
| Total mass | 7200 kg | 1500 kg |
| Propellant | 6700 kg | 1300 kg |
| Thrust | 35 kN | 5 kN |
| Length | 5.0 m | 2.4 m |
| Diameter | 1.2 m | 1.0 m |

<p align="center"><img src="pak-eye-1/assets/images/cad-diagram.png" width="100%" alt="CAD concept diagram"></p>
<a id="orbit-calc"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-orbit.svg" width="100%" alt="Orbital Mechanics">

<p align="center"><img src="pak-eye-1/assets/animations/orbit.gif" width="85%" alt="Satellite looping in a Sun-synchronous orbit"></p>

$$v=\sqrt{\frac{\mu}{r}}=7.59\ \text{km/s}\qquad T=2\pi\sqrt{\frac{r^3}{\mu}}=95.5\ \text{min}$$

with μ = 398600 km³/s² and r = 6921 km. Script: [`matlab/orbital_mechanics.m`](pak-eye-1/matlab/orbital_mechanics.m)

<p align="center"><img src="pak-eye-1/assets/animations/terminal.gif" width="85%" alt="Animated output of the orbital calculations"></p>
<a id="trajectory"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-trajectory.svg" width="100%" alt="Trajectory">

<p align="center"><img src="pak-eye-1/assets/animations/trajectory.gif" width="85%" alt="Animated illustrative ascent profile"></p>

These curves are illustrative. They are not the output of a physics-based simulation.
<a id="mass"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-mass.svg" width="100%" alt="Mass Budget">

Poster budget:

| Subsystem | Mass (kg) | Share |
|---|---:|---:|
| Stage 1 (solid) | 7200 | 76.4% |
| Stage 2 (liquid) | 1500 | 15.9% |
| Payload fairing | 120 | 1.3% |
| Avionics and structure | 480 | 5.1% |
| Payload (Pak-Eye 1) | 120 | 1.3% |
| **Total** | **9420** | **100%** |
<a id="gallery"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-gallery.svg" width="100%" alt="Gallery">

<p align="center"><img src="pak-eye-1/assets/animations/showcase.gif" width="90%" alt="Looping slideshow of project images"></p>

<details>
<summary><b>Technical poster</b></summary>
<br>

<p align="center"><img src="pak-eye-1/assets/images/mission-poster.png" width="100%" alt="Technical poster"></p>

</details>

<details>
<summary><b>Trajectory graph</b></summary>
<br>

<p align="center"><img src="pak-eye-1/assets/images/trajectory-simulation.png" width="100%" alt="Trajectory graph"></p>

</details>

<details>
<summary><b>MATLAB mock-up (illustrative image, not a real run)</b></summary>
<br>

<p align="center"><img src="pak-eye-1/assets/images/matlab-mockup.png" width="100%" alt="MATLAB mock-up (illustrative image, not a real run)"></p>

</details>

<a id="design-review"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pak-eye-1/assets/animations/banner-review.svg" width="100%" alt="Design Review">

Open issues in version 1.0 of the concept:

| Issue | Detail |
|---|---|
| Liftoff thrust | Poster states TWR 1.5, but 5000 kgf on 9420 kg gives 0.53. The CAD value of 35 kN on 8820 kg gives 0.40. Below 1.0 the vehicle cannot lift off. |
| Delta-v | A rough ideal estimate from the CAD masses (assumed Isp 270 s and 320 s) gives about 8.9 km/s, below the 9.4 km/s budget. |
| Total mass | Poster: 9420 kg. CAD: 8820 kg. |
| Height | Poster: about 12.0 m. CAD: 8.7 m. |
| Latitude benefit | A Sun-synchronous orbit is slightly retrograde (about 97.6°), so a near-equatorial site gives no advantage. |
| Original images | The poster map and the MATLAB mock-up contain errors (the mock-up shows a 93.2 min period and invalid syntax). |

<a id="stack"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pakeye-update/pak-eye-1/assets/animations/banner-stack.svg" width="100%" alt="Technology Stack">

| Category | Tool | Purpose |
|---|---|---|
| Analysis | MATLAB | Orbital velocity, period, delta-v and thrust-to-weight |
| Simulation | Web application (Bolt.new) | Interactive mission and flight walkthrough |
| Design | CAD (isometric) | Vehicle layout and dimensions |
| Presentation | Posters | IST Space Week 2025 |
| Media | Animated SVG and GIF | Banners, orbit, trajectory and simulation previews |
| Hosting | Git and GitHub | Version control and documentation |

<a id="start"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pakeye-update/pak-eye-1/assets/animations/banner-start.svg" width="100%" alt="Getting Started">

```bash
git clone https://github.com/aemi6296-crypto/PakEye-1-SLV.git
cd PakEye-1-SLV
```

Run the orbital calculations in MATLAB:

```matlab
>> run('pak-eye-1/matlab/orbital_mechanics.m')
```

Or open the [live simulation](https://pakeye-1-slv-simulat-ebrt.bolt.host/) in a browser. No installation is needed.

<a id="roadmap"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pakeye-update/pak-eye-1/assets/animations/banner-roadmap.svg" width="100%" alt="Roadmap">

| Phase | Milestone | Status |
|---|---|:---:|
| 1 | Mission definition and launch site selection | Complete |
| 2 | Mass budget and vehicle configuration | Complete |
| 3 | Orbital mechanics (MATLAB) | Complete |
| 4 | CAD model and interactive simulation | Complete |
| 5 | Resolve design review issues (thrust, delta-v, mass) | Planned |
| 6 | Physics-based trajectory simulation | Planned |
| 7 | Aerodynamic and structural analysis | Planned |
| 8 | Cost estimation | Planned |


## Contributors

<p align="center">
  <img src="contributors.svg" alt="Contributors: Aiman Ali and Syeda Imtisal Zainab Hashmi" width="100%">
  <br>
  <a href="https://github.com/aemi6296-crypto">@aemi6296-crypto</a> &nbsp;|&nbsp; <a href="https://github.com/imtisal-zainab-hashmi">@imtisal-zainab-hashmi</a>
</p>

<a id="license"></a>
<p align="center"><img src="pak-eye-1/assets/animations/divider.svg" width="100%" alt=""></p>

## <img src="pakeye-update/pak-eye-1/assets/animations/banner-license.svg" width="100%" alt="License">

Copyright (c) 2025-2026 Aiman Ali and Syeda Imtisal Zainab Hashmi. **All Rights Reserved.**

This project may be viewed, but no part of it (code, images, CAD, posters, video) may be used, copied, modified or distributed without prior written permission. See [LICENSE](pakeye-update/LICENSE).

<p align="center"><img src="pakeye-update/pak-eye-1/assets/animations/footer.svg" width="100%" alt="Pak-Eye 1 SLV, IST Space Week 2025"></p>
