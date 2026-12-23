-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p

