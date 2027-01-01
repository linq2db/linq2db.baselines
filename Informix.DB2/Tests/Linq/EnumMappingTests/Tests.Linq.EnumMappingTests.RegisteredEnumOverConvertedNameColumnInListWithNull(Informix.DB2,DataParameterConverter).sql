-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedNameRow r
WHERE
	(r."Parameter" IN ('pLow') OR r."Parameter" IS NULL)

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Converted,
	t1."Parameter"
FROM
	ConvertedNameRow t1

