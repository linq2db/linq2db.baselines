-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	(
		SELECT
			STRING_AGG(t1."Counts"::text, ',')
		FROM
			(
				SELECT
					COUNT(*) as "Counts"
				FROM
					"Child" g_1
				GROUP BY
					g_1."ParentID"
				ORDER BY
					g_1."ParentID" DESC
			) t1
	)
FROM
	"Parent" p
WHERE
	p."ParentID" = 1
LIMIT 2

