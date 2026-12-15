# 🎬 Netflix Data Analytics Dashboard

**Business Intelligence Project using Power BI**

An interactive Power BI dashboard that explores Netflix's content
catalogue across content types, genres, countries, audience ratings, and
release years.

## 📌 Project Overview

This project analyzes **8,797 Netflix titles across 122 countries** to
understand the composition and distribution of the Netflix catalogue.
The dashboard provides an interactive overview of movies and TV shows,
leading genres and countries, audience ratings, and release-year trends.

The analysis is descriptive and is based on catalogue metadata. It does
not measure viewership, watch time, popularity, or revenue.

## 🎯 Project Objectives

-   Summarize the Netflix catalogue using headline KPIs.
-   Compare movies and TV shows.
-   Identify leading genres and content-producing countries.
-   Explore the distribution of audience ratings.
-   Examine title release-year trends.
-   Present the findings through an interactive Power BI dashboard.

## 🛠️ Tools & Technologies

-   **Power BI Desktop** -- dashboard design, visuals, slicers,
    navigation, and report theme.
-   **Power Query** -- data loading and preparation.
-   **DAX** -- KPI calculations, totals, shares, and averages.
-   **Bing Maps visual** -- geographic view of country distribution.
-   **CSV** -- source dataset format.

## 📊 Dashboard Highlights

  KPI                                     Finding
  ------------------------ ----------------------
  Total titles                              8,797
  Movie share                               69.7%
  TV Show share                             30.3%
  Countries represented                       122
  Average movie duration            99.57 minutes
  Leading country                   United States
  Leading genre              International Movies
  Most common rating                        TV-MA

## 🔍 Key Insights

1.  **Movies dominate the catalogue:** Movies account for 69.7% of
    titles, while TV shows account for 30.3%.
2.  **International Movies leads the genre chart:** Dramas and Comedies
    follow among the leading genres.
3.  **The United States leads by country:** India is the second-largest
    country category in the dashboard.
4.  **The audience-rating mix skews mature:** TV-MA is the most common
    rating, followed by TV-14.
5.  **Release activity rises after 2000:** The release trend increases
    sharply and peaks around the late 2010s.
6.  **Country metadata has gaps:** Some titles have no recorded country
    and are grouped as "Unknown".

## 🧹 Data Preparation

The project report describes these preparation steps:

-   Split multi-value genre entries into individual genre categories for
    genre-level analysis.
-   Label missing country values as **Unknown** rather than removing
    them.
-   Convert movie duration into a numeric value in minutes.
-   Count each title once for the total-title and content-type KPIs.

## 🧭 Dashboard Pages

The report describes six dashboard navigation pages:

-   **Overview** -- KPI cards, leading genres and countries, ratings,
    map, release trend, content split, and highlights.
-   **Genres** -- genre-level analysis.
-   **Countries** -- country-level analysis and map.
-   **Trends** -- release-year trends.
-   **Ratings** -- audience-rating analysis.
-   **Distribution** -- movie vs. TV show distribution.

## 💡 Recommendations

Based on the catalogue analysis, the project report suggests:

-   Improve country metadata to reduce the "Unknown" category.
-   Consider the balance of TV shows and movies in relation to content
    strategy goals.
-   Explore opportunities to expand family and children's content.
-   Continue examining international genres, which are prominent in the
    catalogue.
-   Mark the final release year as potentially incomplete when
    interpreting the trend.

## ⚠️ Limitations

-   The analysis uses catalogue metadata only; it does not include
    viewership, watch-time, or revenue data.
-   A title with multiple genres can be counted in each applicable
    genre.
-   Missing country information affects country comparisons.
-   The final release year may be incomplete, so the recent drop in the
    trend should be interpreted cautiously.
-   Some chart values and rankings in the report are approximate
    readings from visuals.

## 🚀 Future Scope

-   Add viewership and engagement data to compare catalogue composition
    with performance.
-   Add drill-through pages to explore titles within each genre or
    country.
-   Extend duration analysis for movies and seasons analysis for TV
    shows.
-   Publish the report to Power BI Service with scheduled refresh, where
    appropriate.

## 📁 Repository Structure

Update the filenames below to match the files you upload to this
repository.

``` text
Netflix-Data-Analytics/
│
├── 01_Dataset/
│   └── netflix_dataset.csv
│
├── 02_SQL_Analysis/
│   └── analysis.sql
│
├── 03_Python_Analysis/
│   └── analysis.ipynb
│
├── 04_PowerBI_Dashboard/
│   └── Netflix_Dashboard.pbix
│
├── 05_Report/
│   └── Netflix_Dashboard_Project_Report.pdf
│
└── README.md
```

## 👨‍💻 Author

**Shubham Nagalkar**\
Domain: Media & Entertainment Analytics

------------------------------------------------------------------------

*This README is based on the Netflix Data Analytics Dashboard project
report. Add a screenshot of the dashboard to this repository and embed
it here when available.*
