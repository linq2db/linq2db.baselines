-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	x_1."K_1"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT DISTINCT
				(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1"
			FROM
				"Child" x
		) x_1 ON x_1."K_1" = p."ParentID"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

