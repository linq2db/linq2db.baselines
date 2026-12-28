-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."K_1",
	d."GrandChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
	) m_1
		INNER JOIN "GrandChild" d ON d."ParentID" = m_1."K_1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	x."ParentID",
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" x
WHERE
	x."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

