-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

