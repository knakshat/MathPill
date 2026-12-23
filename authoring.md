# Developing a chapter
Keep the existing heading IDs. Insert prose under a subsection and use these native Quarto Markdown patterns outside raw HTML blocks. The reader stylesheet handles their shared presentation.
    
```markdown
::: {.note}
**Definition.** Define the mathematical object and its domain.
:::

::: {.note}
**Worked example.** State the data, show the steps, and check units.
:::

::: {.note}
**Remark.** Explain the physical meaning or a common mistake.
:::

::: {.note}
**Exercise.** Pose a short problem.

<details>
<summary>Show solution</summary>

Explain the reasoning here.

</details>
:::
```

Use Quarto's default HTML mathematics for new equations. After rendering, check docs/chNN.html and docs/contents.html. Keep the old Bookdown assets in the publishing branch. Preview changes locally before pushing.
