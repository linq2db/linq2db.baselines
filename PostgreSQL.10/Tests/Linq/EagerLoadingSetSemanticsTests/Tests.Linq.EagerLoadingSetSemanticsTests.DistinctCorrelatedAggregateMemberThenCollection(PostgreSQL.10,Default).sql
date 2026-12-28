-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."N",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					"Parent" p
				WHERE
					p."ParentID" * 2 <= c_1."ParentID"
			) as "N"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."N"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			"Parent" p
		WHERE
			p."ParentID" * 2 <= x."ParentID"
	)
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

