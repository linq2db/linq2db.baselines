-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
		FROM
			"Child" x
		WHERE
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 = p."ParentID"
	)
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

