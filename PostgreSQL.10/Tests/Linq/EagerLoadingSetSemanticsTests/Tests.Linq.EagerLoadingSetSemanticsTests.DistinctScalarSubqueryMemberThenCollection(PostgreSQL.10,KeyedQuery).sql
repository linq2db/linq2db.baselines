-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	(
		SELECT
			p."Value1"
		FROM
			"Parent" p
		WHERE
			p."ParentID" = x."ParentID"
		LIMIT 1
	)
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p
WHERE
	(p."Value1" IN (1, 3, 6) OR p."Value1" IS NULL)
ORDER BY
	p."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

