# HR dashboard (Excel)

One-page HR dashboard on 260 employees in 9 departments and 5 branches, built with pivot tables, pivot charts and slicers.

![HR dashboard](screenshots/01-dashboard.png)

## What it answers

- How many people do we have, how many are active and how many have left?
- Which department is the biggest, and which one pays the most?
- Which department performs best?
- How is the workforce split by gender, branch and employment status?

## What the numbers say

- 260 employees: 213 active (82%) and 47 terminated (18%).
- Average monthly salary 15,068 EGP, average performance rating 3.24 out of 5, average age 39.7.
- Active headcount by department: Marketing 32, IT 30, Legal 29, Customer Service 28, HR 26, Operations 25, Finance 22, Sales 21.
- IT pays the most on average (21,153 EGP), then Finance 17,141, Sales 16,952, Legal 14,655, Marketing 14,519, HR 13,850, Operations 13,544 and Customer Service 9,054.
- Marketing has the highest average rating (3.49), Sales 3.47, IT 3.32, and Finance (3.07) and Operations (3.05) the lowest.
- Gender split: 110 female (52%) and 103 male (48%).

## What I did

- Cleaned the employee export into a single data sheet with consistent types for dates, salary and rating.
- Built the pivot tables for each view (headcount by department, average salary, average rating, employment status, branch and job title).
- Turned them into charts, laid them out on one page with the KPI cards on top, and added slicers for department, gender and employment status.

## Files

| File | What it is |
| --- | --- |
| `hr-dashboard.xlsx` | the workbook with the dashboard, the pivots and the data |
| `hr-data.xlsx` | the data sheet and a summary sheet |
| `hr-dashboard.pdf` | PDF export of the workbook |
| `screenshots/01-dashboard.png` | the dashboard page as an image |

The image above is rendered from the workbook, so the colours differ from the PDF export, which keeps the original theme.
