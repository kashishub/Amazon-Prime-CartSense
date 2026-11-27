-- QUERY 11: REVENUE AT RISK BY CUSTOMER SEGMENT

SELECT
    Customer_Segment AS customer_segment,

    COUNT(*) AS abandoned_cart_sessions,

    ROUND(SUM(Total_Cart_Value), 2) AS revenue_at_risk

FROM prime_cart_sessions_cleaned

WHERE Is_Cart_Session = 1
  AND Is_Abandoned = 1
  AND Cart_Value_Missing_Flag IS NULL

GROUP BY Customer_Segment

ORDER BY revenue_at_risk DESC;