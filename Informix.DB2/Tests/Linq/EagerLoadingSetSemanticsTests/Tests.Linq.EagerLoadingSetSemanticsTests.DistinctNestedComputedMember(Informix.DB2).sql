-- Informix.DB2 Informix
SELECT DISTINCT
	(x.Id - Mod(x.Id, 10)) / 10
FROM
	SetChild x

