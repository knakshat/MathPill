# MathPill chapter authoring

Each chapter uses reader.css and the project filter mathpill-boxes.lua. The filter adds the category label during rendering. The stylesheet supplies the symbol, border, colors and responsive layout. Use one category per fenced div, outside raw HTML blocks. Leave a blank line before and after the div. Keep heading IDs stable.

## Copyable examples

```markdown
::: {.concept}
The magnitude of a plane vector with components $v_x$ and $v_y$ is $\sqrt{v_x^2+v_y^2}$.
:::

::: {.geometry}
Draw the components as the perpendicular legs of a right triangle. The hypotenuse gives the vector magnitude.
:::

::: {.mechanics}
A force with components $3\,\mathrm{N}$ and $4\,\mathrm{N}$ has magnitude $5\,\mathrm{N}$.
:::

::: {.mistake}
**Adding component magnitudes.** The sum $3+4$ ignores the angle between the two directions.
:::

::: {.test-yourself}
#### Resolve a force

A force has components $-6\,\mathrm{N}$ and $8\,\mathrm{N}$. What is its magnitude?

<details>
<summary>Show solution</summary>

The magnitude is $\sqrt{(-6)^2+8^2}=10$ in newtons.

</details>

:::
```

Choose boxes for key teaching points. Keep ordinary explanations and longer derivations in the main text. Give each exercise a distinct heading. Never type the category label twice. Use the same markup across all chapters.

## Matrices

Use `bmatrix` for ordinary matrices. For an augmented matrix, use a right-aligned `array` inside an `.aug` div. The stylesheet draws the line before the last column.

```markdown
::: {.aug}
$$
\left[\begin{array}{rrr}2&-2&0\\1&1&18\end{array}\right]
$$
:::
```

## Publish

Use chapter filenames matching ch*.qmd. Include css: reader.css and html-math-method: mathml under format.html as in Chapter 3. Run quarto render from the project root. Test the rendered chapter at desktop and mobile widths, expand each solution and check the matching contents links. Commit changed sources, the rendered pages and docs/reader.css when styling changes. Preserve unrelated Bookdown files.
