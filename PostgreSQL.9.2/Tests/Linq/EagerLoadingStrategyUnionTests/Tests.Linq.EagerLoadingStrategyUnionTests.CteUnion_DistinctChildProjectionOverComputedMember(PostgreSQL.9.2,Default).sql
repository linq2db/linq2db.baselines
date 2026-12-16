-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."ParentID",
	(d."ChildID" - Floor(d."ChildID"::decimal % 10)::Int) / 10
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
		WHERE
			p."ParentID" <= 5
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 5

