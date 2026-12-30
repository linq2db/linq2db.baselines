-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	id_1."ParentID"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT DISTINCT
				id."ParentID"
			FROM
				"Child" id
		) id_1 ON id_1."ParentID" = p."ParentID"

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

