# 🗡️ Brother Quest - A Java 2D RPG

![Java](https://img.shields.io/badge/Java-ED8B00?style=for-the-badge&logo=openjdk&logoColor=white)
![2D RPG](https://img.shields.io/badge/Game-2D_RPG-blue?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-In_Development-success?style=for-the-badge)

Welcome to **Brother Quest**! This is a 2D action RPG built purely in Java. Explore maps, face hordes of enemies, and survive epic battles using advanced mechanics and a custom-built engine.

<p align="center">
  <img src="https://github.com/user-attachments/assets/e938383b-6568-4d1c-b413-1345ed6f48ec" alt="Brother Quest preview" width="700">
</p>

---

## ✨ Current Features

* ⚔️ **Fluid combat:** Attack, dodge, and cast magical abilities.
* 👾 **Enemy variety:** From classic slimes and slippery mushrooms to elite skeletons with chasing AI.
* 👹 **Boss fight:** Face the fearsome NightBorne, and get ready for the upcoming World 1 boss, the Slime Demon!
* 🎨 **Pixel art:** Frame-by-frame animations and dynamic camera management.
* ⚙️ **Physics & mechanics:** Jump physics and dodge mechanics inspired by *Dark Souls*.

---

## 🎮 How to Play (Players)

No need to install Java or compile code!
1. Go to the **[Releases](../../releases)** section (right side of this page).
2. Download the `.zip` file.
3. Unzip it on your PC and double-click `Juego.exe`.

### 🕹️ Controles

| Key | Action |
| :--- | :--- |
| **W, A, S, D** | Move |
| **J** | Attack |
| **K / Space** | Shield / Jump (includes physics) |
| **R** | **Roll** (dodge with animation) |
| **Q - E** | Switch potion slot |
| **F** | Consume potions |
| **1, 2, 3** | Charge energy bar / abilities (Ability 1 ready) |
| **F2** | Skip Intro |
| **F3** | Developer Mode (show hitboxes and AI debug) |

---

## 🧠 Architecture and Game Engine

This game does not use third-party engines (like Unity or Godot). It's built on a **custom Java 2D engine** using native libraries (`java.awt` and `javax.swing`). This ensures full control over performance and physics.



* **Game Loop:** Implemented with `Runnable` and a dedicated `Thread` to keep **60 FPS** stable. Uses delta time so movement and jump physics behave consistently regardless of framerate.
* **Entity System:** The player, enemies (Slimes, Skeletons), and projectiles inherit from a shared base class. Collision logic uses rectangle (`Rectangle`) hitboxes and frame-based animation management.
* **State Management:** Smooth transitions between Menu, Game, and pause/tutorial screens without reloading unnecessary resources.
* **Rendering & Camera:** Uses `Graphics2D` to draw tile-based maps and a dynamic camera system that tracks the player on maps larger than the screen resolution.

---

## 🛠️ Technical Requirements

To open, modify, or compile the source code:
* **Language:** Java JDK 25.
* **Recommended IDE:** IntelliJ IDEA or Eclipse.
* **External libraries:** None. 100% Core Java.

---

## 📦 Installation (For Developers)

1. Clone the repository locally:
   ```bash
   git clone [https://github.com/CrisIsDeveloping/Brother-Quest---A-Java-2D-RPG.git](https://github.com/CrisIsDeveloping/Brother-Quest---A-Java-2D-RPG.git)

2. Open your IDE and import the folder as an existing project.

3. In your project settings, make sure the SDK is set to Java 25.

4. Run the Main class located in the src folder.

🤝 How to Contribute
Contributions are welcome! If you have ideas for new enemies, mechanics, or code improvements:

1. Fork this repository.

2. Create a branch for your feature (git checkout -b feature/new-ability).

3. Commit your changes (git commit -m 'Add new fire spell').

4. Push the branch (git push origin feature/new-ability).

5. Open a Pull Request for review and merging.

## 🚀 Coming Soon (Roadmap)
- [ ] In-game menu with a controls tutorial.
- [ ] New consumables for the F key.
- [ ] Finish development of the knight's abilities 2 and 3.
- [ ] Implement the epic Slime Demon boss fight.
- [ ] Add world 2 and world 3.
- [ ] Add sound effects and music.
- [ ] Balance difficulty for fair PvE.
- [ ] Add NPCs and a shop to buy armor, swords, and potions.
- [ ] Add new cinematics and expand the lore after World 1.
