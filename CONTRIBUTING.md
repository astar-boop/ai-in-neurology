# Contributing

This book tries to say what artificial intelligence can and cannot yet do in neurology, and to keep saying it correctly as new studies appear. One person can't do that well for every disease. If you are a neurologist, a researcher, a data scientist, a student, or a patient who has found something wrong, your help is welcome.

You don't need to know Git or LaTeX. Most contributions can start with a message in [Issues](https://github.com/astar-boop/ai-in-neurology/issues), which needs only a free GitHub account.

## What helps most

1. **Report a mistake.** A wrong number, a study described badly, a reference that doesn't say what the text claims. Give the chapter, the sentence, and the source that shows the error.
2. **Read a chapter in your field.** Say what is wrong, what is missing, and what a clinician would find misleading. One chapter is plenty.
3. **Suggest a study.** Send the DOI and one line on why it matters for that chapter.
4. **Propose a new topic.** The book has no chapter yet on head trauma and coma, for example. Please open an issue before you write, so that nobody does the same work twice.

## Which studies go in

- Articles published in peer-reviewed journals. Preprints stay out until they are published.
- Preference for external validation, trials, large or multicenter studies, and good reviews. A negative result is as welcome as a positive one.
- Every number must match the article. Please check it on the full text when you can.
- What the authors claim is reported as their claim. Limits, funding, and ties to a manufacturer are part of the story.

## Figures

New figures are drawn for the book from published numbers, or reproduced from articles with an open license such as CC BY. The authors are always credited, and each figure has a row in `docs/figure-licenses.csv`. Please don't send images without an open license.

## If you want to change the text yourself

1. Fork the repository and edit the chapter in `chapters/`.
2. Add any new reference to `bib/references.bib`. The [README](README.md) explains the keys and how to build the PDF.
3. Open a pull request that says what you changed and which source supports it. Small ones are easier to check.

Write in plain American English and explain technical terms the first time they appear.

## Before you send anything

- **No patient data.** No images, records, or case details that could identify a person, even with names removed.
- **Conflicts of interest.** If you work for, or are paid by, a company whose product you write about, say so.
- **AI tools.** You may use them, as this book does. Say so, and check every fact and reference yourself.
- **License.** What you contribute is published under the license of the book, [CC BY-NC 4.0](LICENSE.md). Send only text and figures that you have the right to share.

## Credit

People whose contributions go into the book are thanked by name in its opening pages, unless they prefer not to be. For a whole chapter, credit is agreed before the writing starts.

Cosimo Guerra decides what goes into the book and is responsible for it. A proposal can be turned down, and you will be told why.
