SELECT 
    productID, 
    productName, 
    unitPrice, 
    p.supplierID
FROM
    products p
JOIN
    suppliers s ON (s.supplierID = p.supplierID)
WHERE
    unitPrice > 75
ORDER BY 
	productName
