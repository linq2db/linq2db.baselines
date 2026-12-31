-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	c_1."ChildID"
FROM
	(
		SELECT DISTINCT ON (t1."ParentID")
			t1."ParentID"
		FROM
			"Child" t1
		ORDER BY
			t1."ParentID"
	) g_1
		INNER JOIN "Child" c_1 ON g_1."ParentID" = c_1."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

