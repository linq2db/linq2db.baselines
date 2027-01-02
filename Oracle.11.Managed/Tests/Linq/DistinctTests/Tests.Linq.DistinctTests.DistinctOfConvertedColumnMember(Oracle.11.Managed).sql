-- Oracle.11.Managed Oracle11
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

