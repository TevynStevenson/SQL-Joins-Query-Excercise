SELECT
	productID,
	productName,
	unitPrice,
	p.categoryID,
	p.supplierID
FROM
	products p
Join 
	categories c on (c.categoryID = p.categoryID)
Join 
	suppliers s ON (s.supplierID = p.supplierID)
Order by
	productName
