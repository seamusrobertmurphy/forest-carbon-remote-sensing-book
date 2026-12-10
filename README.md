# Remote Sensing for Forest Carbon Accounting

Working title, 10 December 2026. A book on building and verifying a forest carbon inventory from remote sensing and field data, read the way an auditor reads it. Uncertainty is the measure used throughout. Each chapter takes one source of error, measures it on public data and shows how to reduce it, with working code in R and Python.

## Chapters

Each chapter is a self-contained folder holding its text, code and data.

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

Render the book with `quarto render` from the repository root. Drafts render on their own with `quarto render` inside `drafts/`. Downloading NEON data needs a free NEON token, kept in `~/.Renviron` as `NEON_TOKEN` and never in this repository.

## Earlier Work

The earlier nineteen-chapter version of this book is archived as release `archive-2026-12-10` of [training-rspatial](https://github.com/seamusrobertmurphy/training-rspatial/releases/tag/archive-2026-12-10). Material is brought across from it chapter by chapter.

## Licence

Code and text are released under the GNU General Public License, version 3. NEON data are released by NEON under CC BY 4.0.
