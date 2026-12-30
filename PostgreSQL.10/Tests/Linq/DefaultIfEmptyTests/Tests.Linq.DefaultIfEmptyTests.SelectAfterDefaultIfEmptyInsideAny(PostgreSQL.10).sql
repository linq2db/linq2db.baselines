-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" "Item1"
				LEFT JOIN "Child" c_1 ON c_1."ParentID" = "Item1"."ParentID"
		WHERE
			"Item1"."ParentID" = p."ParentID" AND c_1."ChildID" IS NULL
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

