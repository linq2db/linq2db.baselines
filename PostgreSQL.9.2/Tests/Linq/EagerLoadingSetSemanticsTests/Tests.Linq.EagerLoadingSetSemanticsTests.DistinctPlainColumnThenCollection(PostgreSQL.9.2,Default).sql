-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ParentID" as "K_1"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."K_1"
ORDER BY
	d."ChildID"

-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	x."ParentID"
FROM
	"Child" x

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

