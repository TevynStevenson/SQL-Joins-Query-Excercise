SELECT
	orderiD,
	shipName,
	shipAddress,
	s.CompanyName
FROM
	orders o
Join
	shippers s ON (o.ShipVia = s.shipperID)
Where
	shipCountry = 'Germany'