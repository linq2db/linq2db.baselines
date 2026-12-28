-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(
				SELECT DISTINCT
					(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
				FROM
					"Child" x
				WHERE
					(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 = t1."ParentID"
			) as "K_1"
		FROM
			"Parent" t1
	) m_1
		INNER JOIN "Child" d ON m_1."K_1" = d."ParentID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10
		FROM
			"Child" x
		WHERE
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 = p."ParentID"
	)
FROM
	"Parent" p

