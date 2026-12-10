SELECT 
    p.productid 
    ,p.productName 
    ,p.unitprice 
    ,c.categoryname
FROM
    products p
        LEFT JOIN
    categories c ON c.categoryid = p.categoryid
ORDER BY 
	c.CategoryName 
    ,p.productName