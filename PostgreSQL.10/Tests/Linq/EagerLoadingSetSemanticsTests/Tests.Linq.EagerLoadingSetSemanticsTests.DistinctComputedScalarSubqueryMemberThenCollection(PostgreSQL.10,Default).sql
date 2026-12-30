-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."F",
	d."ParentID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT
					Floor(p."ParentID"::decimal % 2)::Int
				FROM
					"Parent" p
				WHERE
					p."ParentID" = c_1."ParentID"
				LIMIT 1
			) as "F"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Parent" d ON Floor(d."ParentID"::decimal % 2)::Int = m_1."F"
ORDER BY
	d."ParentID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	(
		SELECT
			Floor(p."ParentID"::decimal % 2)::Int
		FROM
			"Parent" p
		WHERE
			p."ParentID" = x."ParentID"
		LIMIT 1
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

