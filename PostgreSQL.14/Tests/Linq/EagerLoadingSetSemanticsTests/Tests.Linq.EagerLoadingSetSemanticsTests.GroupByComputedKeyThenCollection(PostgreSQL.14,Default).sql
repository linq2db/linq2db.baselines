-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Key_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(g_1."ChildID" - Floor(g_1."ChildID"::decimal % 10)::Int) / 10 as "Key_1"
		FROM
			"Child" g_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."Key_1"
ORDER BY
	d."ChildID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(g_1."ChildID" - Floor(g_1."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" g_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

