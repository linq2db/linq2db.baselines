-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	ROW_NUMBER() OVER (ORDER BY p."ParentID"),
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 3

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."GrandChildID",
	m_1."ChildID",
	d_1."ChildID"
FROM
	(
		SELECT DISTINCT
			d."GrandChildID",
			t1."ChildID"
		FROM
			(
				SELECT DISTINCT
					c_1."ChildID"
				FROM
					"Child" c_1
				WHERE
					c_1."ParentID" IN (1, 2, 3)
			) t1
				INNER JOIN "GrandChild" d ON d."ChildID" = t1."ChildID"
	) m_1
		INNER JOIN "Child" d_1 ON d_1."ParentID" = Floor(m_1."GrandChildID"::decimal % 10)::Int

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."ChildID",
	d."GrandChildID"
FROM
	(
		SELECT DISTINCT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" IN (1, 2, 3)
	) m_1
		INNER JOIN "GrandChild" d ON d."ChildID" = m_1."ChildID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ChildID",
	ROW_NUMBER() OVER (ORDER BY c_1."ChildID"),
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3)

