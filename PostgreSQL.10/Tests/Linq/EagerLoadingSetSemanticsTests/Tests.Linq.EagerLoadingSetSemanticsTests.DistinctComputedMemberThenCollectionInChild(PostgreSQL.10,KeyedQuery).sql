-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x."ParentID",
	(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
FROM
	"Child" x
WHERE
	x."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

