SELECT 
    ho_ten AS Ten_Khach_Hang,
    CASE 
        WHEN total_orders IS NULL THEN 'Bạc'
        WHEN total_orders > 500 THEN 'Kim Cương'
        WHEN total_orders >= 100 AND total_orders <= 500 THEN 'Vàng'
        ELSE 'Bạc'
    END AS Xep_Hang
FROM Users;