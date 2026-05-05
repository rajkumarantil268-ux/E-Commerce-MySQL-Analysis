SELECT
        
        MIN(DATE_FORMAT(order_date, '%Y-%m')) AS FirstPurchaseMonth,
        COUNT(customer_id) AS TotalNewCustomers
    FROM orders
    GROUP BY FirstPurchaseMonth