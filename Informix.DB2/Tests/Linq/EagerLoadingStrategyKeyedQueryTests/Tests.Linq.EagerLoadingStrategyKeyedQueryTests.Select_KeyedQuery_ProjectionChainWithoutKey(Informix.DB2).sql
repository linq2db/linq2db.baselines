-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p

-- Informix.DB2 Informix
SELECT
	x.ParentId,
	x.Id,
	Mod(x.Id, 10) * 2
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4) AND Mod(x.Id, 10) > 0
ORDER BY
	x.Id DESC

