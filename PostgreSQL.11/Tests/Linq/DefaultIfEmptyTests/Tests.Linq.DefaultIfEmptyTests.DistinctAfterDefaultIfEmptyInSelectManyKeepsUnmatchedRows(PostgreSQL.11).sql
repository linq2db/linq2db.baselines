-- PostgreSQL.11 PostgreSQL
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			id."ParentID"
		FROM
			"Child" id
		WHERE
			id."ParentID" = p."ParentID"
	)
FROM
	"Parent" p

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

