# Retail sales and products dashboard (Power BI)

Two report pages for a small retail chain: a sales page and a products page. A third file keeps the DAX measures on their own page.

![Sales page](screenshots/01-sales-page.png)

## What it answers

- How much did we sell, in how many orders, and across how many stores?
- Which region and which store bring the most?
- Which category and which product carry the revenue?
- Which products sell the most units, and is that the same list as the ones that make the most money?

## What the numbers say

- 200 sales, 271 units and $36.74K of revenue across 3 stores, 4 categories, 9 subcategories and 10 products. Average unit price $137.69, average sale $183.54.
- Cairo is the largest region at $14.95K, then Alexandria $12.23K, Giza $5.64K and Port Said $3.92K.
- The three stores are close: A $13.16K (35.8%), B $11.91K (32.4%), C $11.67K (31.8%). No single store is carrying the chain.
- Electronics is the largest category at $15.1K, then Accessories $12.6K, Stationery $5.3K and Bags $3.7K.
- Units and revenue give different answers. By units the cheap items lead (water bottle 38, pen 36, marker 33, calculator 28, keyboard 28). By revenue it is the water bottle $7.6K, calculator $5.8K, keyboard $5.3K, lunch box $5.0K and mouse $4.0K.

![Products page](screenshots/02-products-page.png)

## What I did

- Cleaned the sample export and set the data types on the date and money columns.
- Built the model: one sales fact table with customer, product and calendar tables around it.
- Wrote the measures on their own page first (total sales, quantity, number of sales, number of stores, average unit price, average sale), then built the two report pages on top of them.
- Kept the measures file in the repo so the DAX is readable without opening the model.

## Files

| File | What it is |
| --- | --- |
| `sales-page.pbix` | the sales report page |
| `products-page.pbix` | the products report page |
| `products-page-measures.pbix` | the same products page with the measures built out |
| `retail-sales-products-report.pdf` | PDF export of the pages |
| `data/example-dataset.xlsx` | sales, customers, products and calendar tables |
| `screenshots/` | the pages as images |

![Sales by product](screenshots/03-sales-by-product.png)
