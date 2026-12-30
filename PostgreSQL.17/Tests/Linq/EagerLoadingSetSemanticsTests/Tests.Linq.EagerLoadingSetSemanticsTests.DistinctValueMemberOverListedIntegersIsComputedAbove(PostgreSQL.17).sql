-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

