# E-commerce sales dashboard (Excel)

51,287 orders cleaned and turned into one dashboard page: revenue, cost, profit, and the splits that explain them.

![Dashboard](screenshots/01-dashboard.png)

## What it answers

- How much did we sell, what did it cost, and what did we keep?
- How did sales move through the year?
- Which gender, device, location and category bring the most?
- Which products make the most money?

## What the numbers say

- 51,287 orders, $7,813,246 in sales, $4,202,254 in cost and $3,249,842 in profit.
- Sales are weakest in January and strongest in November, with a dip in June and a second peak in August.
- Women are 55% of sales ($4,309,129) and men 45% ($3,504,117).
- Fashion is the largest category, then Home & Furniture, Auto & Accessories and Electronics.
- Top products by sales: T-Shirts $578,336, Titan watch $531,468, Running Shoes $522,144, Jeans $508,376, Formal Shoes $496,503, Shirts $457,072, Fossil Watch $370,788, Towels $351,348, Sofa Covers $332,424, Bed Sheets $325,151.
- Average shipping cost is $7 per order.

## What I did

- Built the pivots from a cleaned copy of the export. The raw file and the cleaned copy are both in the folder, so the difference can be checked.
- Built the pivot tables behind each view and the charts on top of them.
- Put everything on one page with the KPI cards first, then the trend, the splits and the top products, and added filter panels for location, gender and device type on the left.

## Files

| File | What it is |
| --- | --- |
| `ecommerce-dashboard.xlsx` | the dashboard workbook |
| `ecommerce-data-raw.xlsx` | the export as it came |
| `ecommerce-data-cleaned.xlsx` | the cleaned copy the pivots read |
| `ecommerce-dashboard.pdf` | PDF export of the dashboard |
| `screenshots/01-dashboard.png` | the dashboard page as an image |
