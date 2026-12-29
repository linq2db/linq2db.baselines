-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	(r.Wide IN (1) OR r.Wide IS NULL)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

