SELECT 
    productID, 
    productname, 
    unitprice, 
    c.categoryid
FROM
    products p
JOIN
    categories c ON (c.categoryid = p.CategoryID)
ORDER BY 
categoryname , 
productname