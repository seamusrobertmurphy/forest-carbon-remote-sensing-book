# Remote Sensing for Forest Carbon Accounting

Working title, 10 December 2026. A book on building and verifying a forest carbon inventory from remote sensing and field data, read the way an auditor reads it. Uncertainty is the measure used throughout. Each chapter takes one source of error, measures it on public data and shows how to reduce it, with working code in R and Python.

## Chapters

Each chapter is a self-contained folder. The Word file at the top of the folder, such as `01-area/01-area.docx`, is the latest render of that chapter, for reading and comment. The `markdowns` folder holds the Quarto source, and `data` holds the inputs and the scripts that built them. A chapter's source file, such as `01-area/markdowns/01-area.qmd`, joins the sections kept as separate files beside it. Files in `markdowns` that the chapter does not include, such as `spatial-patterns.qmd`, are earlier material kept for reference. The appendix on statistics, `08-uncertainty/markdowns/primers.qmd`, is part of the book and is kept with the uncertainty chapter.

1. `01-area`. Project boundaries and the error in a GPS position.
2. `02-field-measurement`. Ground plots, tree height and airborne lidar.
3. `03-biomass`. Species against generic allometry, and a model tuned to its uncertainty.
4. `04-classification`. Forest types mapped from Sentinel-2, with accuracy assessment.
5. `05-emissions`. A yearly image series split into baseline and reporting periods.
6. `06-additionality`. Net present value from carbon prices, wood prices and site costs.
7. `07-risk`. Disturbance, megafires, reversals and buffer pool pricing.
8. `08-uncertainty`. Monte Carlo simulation of the total error, and the deduction it costs.

## Case Studies

Two public sites carry the worked examples. Soaproot Saddle, a site of the National Ecological Observatory Network in the Sierra Nevada of California, has species measured on permanent plots under lidar flown in 2019, 2021 and 2023, around the Creek Fire of September 2020. Rondonia, on the Amazon frontier in Brazil, has a 2022 land cover map, 2,032 validation points and Sentinel-2 imagery, from the `sitsdata` package. `drafts/case-studies.qmd` summarises both.

## Building

Run `./render.sh` from the repository root. It renders the whole book to `_book/` as a website, copies the full book's Word file to the top folder, then writes each chapter's Word file into its folder. Drafts render on their own with `quarto render` inside `drafts/`. Downloading NEON data needs a free NEON token, kept in `~/.Renviron` as `NEON_TOKEN` and never in this repository.

## Earlier Work

The earlier nineteen-chapter version of this book is archived as release `archive-2026-12-10` of [training-rspatial](https://github.com/seamusrobertmurphy/training-rspatial/releases/tag/archive-2026-12-10). Material is brought across from it chapter by chapter.

## Licence

Code and text are released under the GNU General Public License, version 3. NEON data are released by NEON under CC BY 4.0.
