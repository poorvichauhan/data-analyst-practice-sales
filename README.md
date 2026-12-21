# Data Analyst Practice Project — Sales Analysis

> Practice project by Poorvi Chauhan. All data is synthetic (generated for learning), not real company data.

![Power BI Dashboard](powerbi-dashboard.png)

## Live interactive dashboard
Open `dashboard.html` in a browser — filter by category and region, KPI cards and charts update instantly.

## Goal
Analyse 500 synthetic sales records to practise data cleaning, aggregation and business insights with Python (pandas-style logic), SQL and Excel.

## Dataset
`sales_data.csv` — date, category, region, units, unit_price, revenue (500 rows, 2026).

## Key findings (from the synthetic data)
- Total revenue: **€535,124.41** across 5243 units
- Average order value: **€1,070.25**

### Revenue by category
| Category | Revenue | Share |
|---|---|---|
| Home | €120,072.25 | 22.4% |
| Beauty | €113,472.45 | 21.2% |
| Electronics | €102,463.64 | 19.1% |
| Sports | €101,062.29 | 18.9% |
| Clothing | €98,053.78 | 18.3% |

### Revenue by region
| Region | Revenue | Share |
|---|---|---|
| West | €123,098.41 | 23.0% |
| East | €113,013.62 | 21.1% |
| South | €112,224.09 | 21.0% |
| Central | €93,521.46 | 17.5% |
| North | €93,266.83 | 17.4% |

## SQL practice queries
See `queries.sql` — GROUP BY, ORDER BY, monthly trend, top category per region.

## Skills practised
Python, CSV data cleaning, aggregation, KPI calculation, SQL, insight writing.

## Power BI dashboard
- `powerbi-dashboard.png` — professional dashboard: KPI cards, donut chart, region chart with average line, key insights, monthly trend
- `dax-measures.txt` — DAX measures used in Power BI (Total Revenue, Avg Order Value, Revenue Share %)
- `dashboard.html` — interactive version with working filters
