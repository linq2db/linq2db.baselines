-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

