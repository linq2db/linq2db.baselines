-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	m_1."Length_1",
	d."ChildID" + m_1."Length_1"
FROM
	(
		SELECT DISTINCT
			Length('p' || t1."ParentID"::text) as "Length_1",
			t1."ParentID"
		FROM
			(
				SELECT DISTINCT
					x."ParentID"
				FROM
					"Parent" x
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"
ORDER BY
	d."ChildID" + m_1."Length_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."ParentID",
	Length('p' || x_1."ParentID"::text)
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	m_1."Length_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			Length('p' || t1."ParentID"::text) as "Length_1",
			t1."ParentID"
		FROM
			(
				SELECT DISTINCT
					x."ParentID"
				FROM
					"Parent" x
			) t1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID" AND d."ChildID" > m_1."Length_1"
ORDER BY
	d."ChildID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."ParentID",
	Length('p' || x_1."ParentID"::text)
FROM
	(
		SELECT DISTINCT
			x."ParentID"
		FROM
			"Parent" x
	) x_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

