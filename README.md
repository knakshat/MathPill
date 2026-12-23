# MathPill · Mathematics Before Mechanics

A short engineering math primer by Kalyana B. Nakshatrala. It reviews the mathematics behind forces, motion, and deformation for undergraduate students in Civil and Environmental Engineering and in Mechanical and Aerospace Engineering, before they take Statics, Dynamics, and Mechanics of Solids.

This educational tool is dedicated to the undergraduate students of mechanics. It was developed using ChatGPT and Claude.

**Read it at <https://knakshat.github.io/MathPill/>**

## What is here

| Part of the site | Source | Status |
|:--|:--|:--|
| Homepage | `index.qmd` | Published |
| Searchable contents | `contents.qmd` | Published |
| Philosophy and readiness map | `philosophy.qmd`, `readiness.qmd` | Published |
| Course guides for ENGR 2301, MECE 3336, and CIVE 2332 | `statics.qmd`, `dynamics.qmd`, `solids.qmd` | Published |
| Chapters 1–11 | `ch01.qmd` to `ch11.qmd` | Published |

## Build the site

Install [Quarto](https://quarto.org) (the site is built with version 1.7.32). From the project root, run

```
quarto render
```

The pages are written to `docs`. Open `docs/index.html` in a browser to view them. Commit the changed sources together with the matching files in `docs`.

## Write or edit a chapter

`authoring.md` describes the teaching boxes and shows examples to copy. `reader.css` holds the shared chapter styling, `guides.css` styles the course guides and readiness map, and `mathpill-boxes.lua` adds the box labels.

When you add or rename a section, also update its links in `contents.qmd` and the three course guides.

## Branches

Work happens on `quarto-site`. The earlier Bookdown version is kept on `main` and `bookdown-backup`. The `.Rmd` files and older pages in `docs` belong to that version.
