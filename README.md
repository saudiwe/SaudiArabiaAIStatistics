# SaudiArabiaAIStatistics

Saudi Arabia AI Statistics 2026 — R package providing 19 official indicators on AI adoption, investment and governance in Saudi Arabia (SDAIA, GASTAT, Ministry of Commerce), released under CC BY 4.0 by Khaled Al-Turki, SaudiWe (Riyadh).

- Portal: https://saudiwe.com/data/
- Zenodo DOI: https://doi.org/10.5281/zenodo.25190857
- Harvard Dataverse DOI: https://doi.org/10.7910/DVN/2K9SYL
- CSV: https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.csv
- JSON: https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.json

## Installation

```r
install.packages("SaudiArabiaAIStatistics", repos = "https://saudiwe.r-universe.dev")
```

## Usage

```r
library(SaudiArabiaAIStatistics)
df <- get_saudi_ai_indicators()
print(df)
meta <- saudi_ai_metadata()
```

Highlights: 24,693 AI-related commercial registrations by end-Q3 2026 (+31%), 84% public AI awareness, 33.1% of establishments using AI.

Licence: CC BY 4.0 with attribution. Contact: info@saudiwe.com
