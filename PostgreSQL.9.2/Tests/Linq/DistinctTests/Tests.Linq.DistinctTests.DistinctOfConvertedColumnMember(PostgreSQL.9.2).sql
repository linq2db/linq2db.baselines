-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- PostgreSQL.9.2 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

