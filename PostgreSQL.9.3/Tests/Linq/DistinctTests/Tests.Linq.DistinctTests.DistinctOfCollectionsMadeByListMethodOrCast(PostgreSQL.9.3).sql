-- PostgreSQL.9.3 PostgreSQL
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.9.3 PostgreSQL
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.9.3 PostgreSQL
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	p."Value1",
	p."ParentID"
FROM
	"Parent" p

