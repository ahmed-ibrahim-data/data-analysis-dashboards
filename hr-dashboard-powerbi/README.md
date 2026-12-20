# HR analytics dashboard (Power BI)

Employee analysis on 89 employees in 7 departments and 12 job roles, across four pages: an overview, a departments analysis, insights and recommendations, and an employee-level detail table.

![HR overview](screenshots/01-hr-overview.png)

## What it answers

- How many people work here, how old are they, and what do they earn on average?
- Is performance improving or falling over time, and does headcount explain it?
- Which departments and job roles perform best and worst?
- How does salary move with years of experience?
- Which employees or groups need attention?

## What the numbers say

- 89 employees, average performance rating 4.0 out of 5, average salary $7.80K, average age 30.
- Finance has the highest average rating (4.38) and Customer Service the lowest (2.92).
- Average performance falls over the years shown. The headcount chart sits next to it so the two can be compared, because a shrinking team can move the average on its own.
- Salary rises with experience, from about $5.4K at 3 years to $10.6K at 11 years.
- Age is concentrated in the 29 to 34 band, so the workforce is mostly mid-career rather than junior.

![Departments analysis](screenshots/02-departments-analysis.png)

## What I did

- Set the data up as a SQL Server database: departments, jobs and employees tables with primary and foreign keys, and the inserts in the same script.
- Modeled it in Power BI with the employee table as the fact and department and job as dimensions.
- Wrote the measures for headcount, average rating, average salary and average age.
- Built four pages, including a written insights and recommendations page rather than charts alone.

## Files

| File | What it is |
| --- | --- |
| `hr-dashboard.pbix` | the Power BI report, four pages |
| `hr-dashboard.pdf` | PDF export of the four pages |
| `hr-dataset.sql` | SQL Server script that builds the database (departments, jobs, employees) |
| `docs/project-brief.docx` | the brief this dashboard answers |
| `screenshots/` | the pages as images |

![Insights and recommendations](screenshots/03-insights-and-recommendations.png)
