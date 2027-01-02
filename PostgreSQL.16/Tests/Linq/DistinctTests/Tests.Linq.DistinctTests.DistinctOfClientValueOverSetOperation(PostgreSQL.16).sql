-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	t1."B"
FROM
	(
		SELECT
			r."ParentID" as "B"
		FROM
			"Child" r
		UNION ALL
		SELECT
			c_1."ChildID" as "B"
		FROM
			"Child" c_1
	) t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

