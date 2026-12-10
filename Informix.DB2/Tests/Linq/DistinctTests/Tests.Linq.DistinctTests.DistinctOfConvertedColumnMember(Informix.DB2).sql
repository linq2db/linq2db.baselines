-- Informix.DB2 Informix
SELECT DISTINCT
	x.Tag
FROM
	DistinctTagRow x

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.Tag
		FROM
			DistinctTagRow x
	) t1

