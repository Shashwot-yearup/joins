SELECT 
    p.productName
    ,c.categoryName
    ,p.UnitPrice
    FROM
    products p
        LEFT JOIN
		categories c on p.CategoryID = c.CategoryID
WHERE p.unitprice = (
	SELECT 
		max(UnitPrice)
    FROM
		products);
    