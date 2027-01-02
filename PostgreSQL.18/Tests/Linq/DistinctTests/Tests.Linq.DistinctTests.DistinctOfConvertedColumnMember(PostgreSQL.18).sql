-- PostgreSQL.18 PostgreSQL12
SELECT DISTINCT
	x."Tag"
FROM
	"DistinctTagRow" x

-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x."Tag"
		FROM
			"DistinctTagRow" x
	) t1

