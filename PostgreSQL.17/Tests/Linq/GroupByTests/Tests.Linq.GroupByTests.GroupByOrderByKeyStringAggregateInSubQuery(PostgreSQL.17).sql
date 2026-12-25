-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

