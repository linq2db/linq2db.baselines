-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'Low' IN (r."Level")

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

