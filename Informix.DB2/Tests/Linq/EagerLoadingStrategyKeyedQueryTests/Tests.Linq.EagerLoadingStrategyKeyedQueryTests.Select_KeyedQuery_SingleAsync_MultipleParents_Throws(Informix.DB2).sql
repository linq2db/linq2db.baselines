-- Informix.DB2 Informix
SELECT FIRST 2
	c_1.Id,
	c_1.Name
FROM
	Company c_1

-- Informix.DB2 Informix
SELECT
	d.CompanyId,
	d.Id,
	d.Name,
	d.IsActive
FROM
	Department d
WHERE
	d.CompanyId IN (1, 2)
ORDER BY
	d.Id

