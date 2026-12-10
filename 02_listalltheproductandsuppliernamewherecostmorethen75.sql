SELECT 
    p.productid 
    ,p.productName 
    ,p.unitprice 
    ,s.companyname
    FROM
    products p
        LEFT JOIN
    suppliers s ON p.SupplierID = s.SupplierID
WHERE p.UnitPrice > 75    
ORDER BY 
    p.productName