SELECT 
    o.orderid
    ,o.shipname
    ,o.shipaddress
    ,s.companyname
    ,o.ShipCountry
FROM
	orders o
        LEFT JOIN
		shippers s on o.ShipVia = s.ShipperID
WHERE o.ShipCountry like "%GERMANY%";
    