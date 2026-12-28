-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Odd",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			Floor(c_1."ChildID"::decimal % 2)::Int = 1 as "Odd"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON (Floor(d."ChildID"::decimal % 2)::Int = 1) = (m_1."Odd")
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	Floor(x."ChildID"::decimal % 2)::Int = 1
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

