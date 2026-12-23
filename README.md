# MathPill · Mathematics Before Mechanics

You can solve for x. You can take a derivative. Then a mechanics problem hands you a sketch and a question, and nobody tells you which one to use.

MathPill helps you practice that choice before your first course in **Statics**, **Dynamics**, or **Mechanics of Solids**. You do not need to know any mechanics. Each physical idea is explained in plain words.

**Read it free at <https://knakshat.github.io/MathPill/>**

MathPill is by Kalyana B. Nakshatrala. It is dedicated to the students of mechanics, and it was developed using ChatGPT and Claude.

## Where to start

| If you | Open |
|:--|:--|
| Have a course coming up | The guide for [Statics](https://knakshat.github.io/MathPill/statics.html), [Dynamics](https://knakshat.github.io/MathPill/dynamics.html), or [Mechanics of Solids](https://knakshat.github.io/MathPill/solids.html) |
| Need one topic | The searchable [contents](https://knakshat.github.io/MathPill/contents.html) |
| Are not sure what you have forgotten | [What to review](https://knakshat.github.io/MathPill/readiness.html) |
| Want to know why MathPill exists | The [philosophy](https://knakshat.github.io/MathPill/philosophy.html) |

## Chapters

The eleven chapters contain 20 interactive experiments and 131 exercises with solutions.

**Part I · Mathematical fundamentals**

1. [Numbers, Units, and Mathematical Reasoning](https://knakshat.github.io/MathPill/ch01.html)
2. [Algebra and Equations](https://knakshat.github.io/MathPill/ch02.html)
3. [Geometry and Trigonometry](https://knakshat.github.io/MathPill/ch03.html)

**Part II · Vectors and linear algebra**

4. [Vectors and Their Representations](https://knakshat.github.io/MathPill/ch04.html)
5. [Vector Products and Projections](https://knakshat.github.io/MathPill/ch05.html)
6. [Matrices and Systems of Linear Equations](https://knakshat.github.io/MathPill/ch06.html)

**Part III · Functions and calculus**

7. [Functions, Graphs, and Mathematical Models](https://knakshat.github.io/MathPill/ch07.html)
8. [Differential Calculus](https://knakshat.github.io/MathPill/ch08.html)
9. [Integral Calculus](https://knakshat.github.io/MathPill/ch09.html)
10. [Differential Equations](https://knakshat.github.io/MathPill/ch10.html)

**Part IV · Mathematics in engineering mechanics**

11. [From Mathematical Concepts to Mechanics Problems](https://knakshat.github.io/MathPill/ch11.html)

## Found a mistake?

Please [open an issue](https://github.com/knakshat/MathPill/issues). Give the chapter and section, and say what looks wrong. Tell us about confusing explanations too.

## License

MathPill by Kalyana B. Nakshatrala is licensed under [CC BY-NC-ND 4.0](https://creativecommons.org/licenses/by-nc-nd/4.0/). You may copy and share it if you give credit, use it noncommercially, and do not share changed versions. The full terms are in [LICENSE](LICENSE).

For anything else, such as a translation or an adapted version, please ask first. The software libraries in `docs/libs` keep their own licenses.

## For maintainers

### Build the site

Install [Quarto](https://quarto.org). The site is built with version 1.7.32. From the project root, run

```
quarto render
```

The pages are written to `docs`. Open `docs/index.html` in a browser to view them. Commit the changed sources together with the matching files in `docs`.

### Find a file

| File | What it holds |
|:--|:--|
| `ch01.qmd` to `ch11.qmd` | The chapters |
| `index.qmd` | The homepage, About MathPill, the Quick quiz, and the sample lessons |
| `contents.qmd` | The searchable contents |
| `statics.qmd`, `dynamics.qmd`, `solids.qmd` | The course guides for ENGR 2301, MECE 3336, and CIVE 2332 |
| `readiness.qmd` | What to review |
| `philosophy.qmd` | The philosophy page |
| `reader.css` | The styles for the chapters, the teaching boxes, and the top menu |
| `guides.css` | Extra styles for the course guides, What to review, and the philosophy page |
| `mathpill-boxes.lua` | The labels on the teaching boxes |
| `authoring.md` | How to write a chapter, with examples to copy |

### Keep the pages in step

- When you add or rename a section, update its links in `contents.qmd` and the three course guides.
- The top menu is repeated in every `.qmd` page. When you change it, change it everywhere.

### Branches

Work happens on `quarto-site`. The earlier Bookdown version is kept on `main` and `bookdown-backup`. The `.Rmd` files and older pages in `docs` belong to that version.
