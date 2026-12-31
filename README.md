# SaaS Subscription & Churn Analytics (RavenStack)

An end-to-end data analytics project analyzing customer churn, revenue loss (MRR/ARR), product feature usage, and support ticket impact for a B2B SaaS platform using the 5-table RavenStack dataset.

## Business Objective
Understand why customers churn, quantify lost revenue across subscription tiers, and identify early warning signals from product usage and customer support interactions.

## Dataset Overview
The project uses 5 relational tables:
- **`accounts`** — Customer profiles, plan tiers, seats, referral sources, and churn/trial flags.
- **`subscriptions`** — Plan history, upgrades/downgrades, MRR, and ARR.
- **`churn_events`** — Churn dates, reactivation flags, and cancellation feedback.
- **`feature_usage`** — Feature adoption, usage counts, duration, errors, and beta flags.
- **`support_tickets`** — Ticket volume, priority, resolution hours, response time, and satisfaction scores.

## Tools Used
- **Microsoft Excel** — Initial data discovery, cleaning, and validation
- **Microsoft SQL Server (SSMS 22)** — Data modeling and analytical querying (T-SQL)
- **Power BI** — Interactive dashboarding and visual storytelling

## Project Roadmap
- [x] Data discovery and schema review
- [x] Data cleaning and validation in Excel
- [ ] SQL exploratory and churn/MRR analysis in SSMS 22
- [ ] Power BI dashboard and business insights

## Repository Structure
- `data/` — Dataset documentation and cleaned CSVs
- `sql/` — SQL scripts and queries
- `powerbi/` — Dashboard screenshots and `.pbix` file
- `docs/` — Project notes and cleaning logs

## Key Findings & Recommendations
*Coming soon — will be updated upon project completion.*
