-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	m_1."W",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			Floor(v."ChildID"::decimal % 2)::Int as "W",
			t1."ParentID"
		FROM
			"Parent" t1
				INNER JOIN "Child" v ON v."ParentID" = t1."ParentID"
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID" AND Floor(d."ChildID"::decimal % 2)::Int = m_1."W"
ORDER BY
	d."ChildID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x."ParentID",
	Floor(v."ChildID"::decimal % 2)::Int
FROM
	"Parent" x
		INNER JOIN "Child" v ON v."ParentID" = x."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

