-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ParentID",
	COUNT(*) FILTER (WHERE v."ChildID" IS NULL)
FROM
	"Parent" gr
		CROSS JOIN "Child" c_1
		LEFT JOIN "GrandChild" v ON v."ChildID" = c_1."ChildID"
WHERE
	c_1."ParentID" = gr."ParentID"
GROUP BY
	c_1."ParentID"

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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

