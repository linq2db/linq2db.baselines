-- Informix.DB2 Informix
SELECT
	p.Id
FROM
	PkParent p
WHERE
	p.Id > 2

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	PkChild c_1
WHERE
	Mod(c_1.Id, 10) = 0 AND c_1.ParentId IN (3, 4)

-- Informix.DB2 Informix
SELECT
	c_1.ParentId,
	c_1.Id
FROM
	PkChild c_1
WHERE
	c_1.ParentId IN (3, 4)

