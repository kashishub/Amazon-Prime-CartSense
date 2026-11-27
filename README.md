# Amazon Prime CartSense – Cart Abandonment Analysis

## 1. Project Overview

Amazon Prime CartSense is a data analytics project focused on understanding customer cart abandonment behavior and identifying opportunities to improve the e-commerce conversion process.

The project analyzes shopping session data to examine customer drop-off patterns, compare Prime and Non-Prime customer behavior, and identify potential revenue at risk.

## 2. Project Objectives

- Analyze customer shopping sessions and cart abandonment.
- Identify the stages where customers drop off during the shopping journey.
- Compare cart abandonment rates between Prime and Non-Prime customers.
- Identify traffic sources contributing to revenue at risk.
- Develop actionable business recommendations based on the analysis.

## 3. Tools and Technologies

| Tool | Purpose |
|---|---|
| Google Sheets | Data cleaning and preparation |
| SQLite / DB Browser | SQL querying and analysis |
| Power BI | Interactive dashboard and visualization |

## 4. Project Workflow

### Phase 1: Data Cleaning – Google Sheets
- Inspected and cleaned the raw dataset.
- Handled missing and inconsistent values.
- Standardized date fields and data formats.
- Identified and removed duplicate records.
- Prepared the final dataset for analysis.

### Phase 2: SQL Analysis – SQLite
- Imported the cleaned dataset into SQLite.
- Created and executed SQL queries.
- Analyzed cart abandonment by traffic source.
- Calculated revenue at risk.
- Examined customer drop-off patterns and Prime status.

### Phase 3: Dashboard Development – Power BI
- Developed an interactive Power BI dashboard.
- Created KPI cards and visualizations.
- Analyzed cart abandonment and revenue at risk.
- Built a customer journey funnel.
- Added a Prime Status slicer for interactive comparisons.

### Phase 4: Business Insights and Recommendations
- Interpreted the analysis results.
- Identified major abandonment patterns.
- Developed business recommendations to improve conversion.

## 5. Key Findings

- **Overall Cart Abandonment Rate:** 50.30%
- **Non-Prime Cart Abandonment Rate:** 61.45%
- **Prime Cart Abandonment Rate:** 43.22%
- **Difference:** 18.23 percentage points
- **Direct Traffic Revenue at Risk:** ₹7,836.44
- **Largest Funnel Drop-off:** 218 sessions between Product Page and Cart.

## 6. Business Recommendations

1. **Improve Product-to-Cart Conversion:** Improve add-to-cart visibility, product information, pricing clarity, and delivery information.
2. **Improve Non-Prime Customer Conversion:** Explore targeted offers, improved checkout experiences, and relevant membership benefits.
3. **Optimize Direct Traffic:** Review landing-page performance and investigate customer behavior throughout the checkout journey.

*Note: These findings represent observed patterns in the dataset and do not establish the causes of customer abandonment. Further investigation and testing would be required.*

## 7. Project Deliverables

- Cleaned dataset
- SQL queries and query result exports
- SQLite database
- Interactive Power BI dashboard (`.pbix`)
- Final project report (`.pdf`)
- Dashboard screenshot

## 8. Repository Structure

```text
Amazon_Prime_CartSense/
├── Data/
├── SQL/
├── PowerBI/
├── Report/
├── Dashboard/
└── README.md
```

## 9. Conclusion

This project demonstrates an end-to-end data analytics workflow, from data cleaning and SQL-based analysis to interactive dashboard development and business recommendations.

It highlights how data analytics can help identify customer behavior patterns, understand cart abandonment, and support data-driven business decisions.