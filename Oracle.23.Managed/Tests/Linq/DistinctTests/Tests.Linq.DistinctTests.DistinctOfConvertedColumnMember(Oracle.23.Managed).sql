-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

