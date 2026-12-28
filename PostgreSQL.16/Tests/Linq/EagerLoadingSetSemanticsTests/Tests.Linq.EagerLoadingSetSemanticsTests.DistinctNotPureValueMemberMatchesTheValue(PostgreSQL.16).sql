-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."ParentID",
	x_1."V",
	Length(x_1."V")
FROM
	(
		SELECT DISTINCT
			x."ParentID",
			'r' || CAST(floor(random() * 1000) AS int)::text || '-' || x."ParentID"::text as "V"
		FROM
			"Child" x
	) x_1

