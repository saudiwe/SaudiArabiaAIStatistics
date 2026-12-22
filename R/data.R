#' Saudi Arabia AI Statistics 2026
#'
#' Open dataset of 19 official indicators on AI adoption, investment and
#' governance in Saudi Arabia, compiled from SDAIA, GASTAT and Ministry
#' of Commerce sources. Released under CC BY 4.0 by Khaled Al-Turki,
#' SaudiWe (Riyadh).
#'
#' Portal: https://saudiwe.com/data/
#' Zenodo DOI: 10.5281/zenodo.25190857
#' Harvard Dataverse DOI: 10.7910/DVN/2K9SYL
#'
#' @format A data frame with 19 rows and 6 variables:
#' \describe{
#'   \item{name}{Indicator name}
#'   \item{value}{Indicator value}
#'   \item{unit}{Unit of measurement}
#'   \item{year}{Reference year or period}
#'   \item{source}{Original source}
#'   \item{source_url}{Source URL}
#' }
"saudi_ai_indicators"

saudi_ai_indicators <- data.frame(
  name = c(
    "AI-related commercial registrations",
    "Companies benefiting from cloud computing services",
    "Entities registered in National Cybersecurity Authority",
    "Share of public who know definition of AI",
    "Share of public who know uses of AI",
    "SAMAI beneficiaries",
    "Total SAMAI and ELEVATE beneficiaries",
    "Tech graduates 2025",
    "AI talent density",
    "Government AI strategy implementation maturity",
    "Government entities using AI",
    "Establishments using AI technologies",
    "Establishments using ICT",
    "Deadline for WhatsApp AI-chatbot enforcement",
    "Deadline for digital-twin compliance",
    "UK CMA decision on HUMAIN-xAI partnership",
    "HUMAIN and NVIDIA sign agreement",
    "HUMAIN NVIDIA AI factories capacity",
    "Anthropic launches Muse Gulf"
  ),
  value = c("24693", "94", "80", "84", "74", "1.2", "1.56", "69300", "15", "90", "97", "33.1", "61.1", "2026-12-14", "2027-01-04", "2026-12-09", "2026-11-12", "1500", "2026-12-10"),
  unit = c("registrations", "%", "%", "%", "%", "million trainees", "million", "graduates", "per 1,000 ICT professionals", "%", "%", "%", "%", "date", "date", "date", "date", "MW", "date"),
  year = c("2026-Q3", "2025", "2026", "2025", "2025", "2026", "2026", "2025", "2025", "2025", "2025", "2025", "2025", "2026", "2027", "2026", "2026", "2026", "2026"),
  source = c(
    "Ministry of Commerce via Saudi Press Agency",
    "SDAIA",
    "National Cybersecurity Authority via Saudi Press Agency",
    "SDAIA - Indicators of Data and AI",
    "SDAIA - Indicators of Data and AI",
    "SDAIA - SAMAI initiative",
    "SDAIA - SAMAI initiative",
    "Ministry of Communications and Information Technology",
    "Ministry of Communications and Information Technology",
    "SDAIA",
    "SDAIA",
    "GASTAT - ICT Access and Usage by Establishments Survey 2025",
    "GASTAT - ICT Access and Usage by Establishments Survey 2025",
    "Saudi Data and Artificial Intelligence Authority (SDAIA)",
    "Saudi Data and Artificial Intelligence Authority (SDAIA)",
    "UK Competition and Markets Authority",
    "Saudi Press Agency",
    "Saudi Press Agency",
    "Anthropic"
  ),
  source_url = c(
    "https://spa.gov.sa/N2459742",
    "https://sdaia.gov.sa/en",
    "https://spa.gov.sa/N2483796",
    "https://data.gov.sa/Data/Details/en/2969",
    "https://data.gov.sa/Data/Details/en/2969",
    "https://samai.sdaia.gov.sa/en",
    "https://samai.sdaia.gov.sa/en",
    "https://www.mcIT.gov.sa/en",
    "https://www.mcIT.gov.sa/en",
    "https://sdaia.gov.sa/en",
    "https://sdaia.gov.sa/en",
    "https://www.stats.gov.sa/en/news/2026/01/26/ict-access-and-usage-by-establishments-survey-2025",
    "https://www.stats.gov.sa/en/news/2026/01/26/ict-access-and-usage-by-establishments-survey-2025",
    "https://sdaia.gov.sa/en",
    "https://sdaia.gov.sa/en",
    "https://www.gov.uk/cma-cases/investigation-into-the-anticipated-acquisition-by-humain-of-a-stake-in-xai",
    "https://spa.gov.sa/en/N2429881",
    "https://spa.gov.sa/en/N2429881",
    "https://www.anthropic.com/news/introducing-claude-gulf"
  ),
  stringsAsFactors = FALSE
)

#' @export
get_saudi_ai_indicators <- function() saudi_ai_indicators

#' Portal and DOI metadata for Saudi Arabia AI Statistics 2026
#' @export
saudi_ai_metadata <- function() {
  list(
    portal = "https://saudiwe.com/data/",
    zenodo_doi = "10.5281/zenodo.25190857",
    dataverse_doi = "10.7910/DVN/2K9SYL",
    licence = "CC BY 4.0",
    author = "Khaled Al-Turki, SaudiWe (Riyadh)",
    csv = "https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.csv",
    json = "https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.json"
  )
}
