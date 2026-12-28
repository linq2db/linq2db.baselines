-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON m_1."K_1" = d."ParentID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" x

