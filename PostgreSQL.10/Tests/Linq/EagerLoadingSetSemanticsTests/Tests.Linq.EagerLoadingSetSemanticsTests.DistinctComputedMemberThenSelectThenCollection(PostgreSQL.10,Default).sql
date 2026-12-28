-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."K2",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as "K2"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."K2"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	y."K_1",
	y."K_1" + 1
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"Child" x
	) y

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

