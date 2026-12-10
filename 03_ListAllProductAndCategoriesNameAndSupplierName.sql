SELECT 
    p.productid 
    ,p.productName 
    ,p.unitprice 
    ,s.companyname
    ,c.categoryName
    FROM
    products p
        LEFT JOIN
    suppliers s ON p.SupplierID = s.SupplierID
    left join categories c on p.CategoryID = c.CategoryID
ORDER BY 
    p.productName