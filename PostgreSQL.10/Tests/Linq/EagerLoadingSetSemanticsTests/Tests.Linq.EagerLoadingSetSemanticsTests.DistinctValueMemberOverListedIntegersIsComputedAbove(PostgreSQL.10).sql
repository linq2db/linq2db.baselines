-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x_1."ParentID",
	Length('p' || x_1."ParentID"::text)
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

