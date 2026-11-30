-- PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID"
FROM
	"Parent" t1,
	"Child" x
WHERE
	x."ParentID" >= t1."ParentID"

-- PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID"
FROM
	"Parent" t1,
	"Child" x
WHERE
	x."ParentID" >= t1."ParentID"

