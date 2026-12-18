# Development log

This log records how DuelTask was built, the decisions I made and why.

## Entry 0, 18 December 2026: idea, prototype and setup

### Where it started
Before this module I built a habit tracker in Python with Flask. You could check off habits each day, keep streaks and earn XP and levels. For this assignment I wanted to take that further and turn the habits into a game.

### The idea
A habit app where small tasks are moves that damage a monster. Each task has a type and a power, and some monsters are weak to certain types, so choosing the right task matters.

### The API
I tested different APIs. The Bored API no longer works and Habitica needs a personal key. I went with the D&D 5e SRD API (dnd5eapi.co). It doesn't need authentication, has a very high request limit and works straight from the browser. It also gives me monster stats, attacks and weaknesses that I can use in battles, plus equipment for a shop later.

### The prototype
Before planning anything I built a quick test app that loads a monster from the API, and then a throwaway battle screen to see if the idea was fun. Both worked in Chrome. I noticed the monster images are paintings with backgrounds rather than cut out sprites, so I faded their edges into the background instead.

### No backend
I first wanted my own backend for quests. I dropped it because the app has to run on GitHub Pages, which only hosts a static site and can't run server code. Flutter is also new to me, so keeping everything inside the app is simpler.

### The name
Most names were taken (Habit Slayer, HabitMon, Main Quest), so I mixed words that fit the world of my app. DuelTask: duel + task, a pun on dual tasking, because you do a real task while fighting a duel.

### The setup
Public repository, a Flutter project for web and Android only. Web is for GitHub Pages and Android is for a later APK with notifications. I replaced the demo with a placeholder screen and published the web build to GitHub Pages from the docs folder.