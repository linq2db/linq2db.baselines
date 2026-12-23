-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	(
		SELECT
			MAX(max_1."GrandChildID")
		FROM
			"GrandChild" max_1
		WHERE
			max_1."ParentID" = p."ParentID" AND Floor(max_1."ChildID"::decimal % 10)::Int = 1
		GROUP BY
			max_1."ChildID"
	)
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

