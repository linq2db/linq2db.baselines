-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	EXISTS(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
				LEFT JOIN "GrandChild" g_1 ON g_1."ChildID" = c_1."ChildID"
		WHERE
			c_1."ParentID" = p."ParentID"
		EXCEPT ALL
		SELECT
			c_2."ChildID"
		FROM
			"Child" c_2
		WHERE
			c_2."ParentID" = p."ParentID"
	)
ORDER BY
	p."ParentID"

