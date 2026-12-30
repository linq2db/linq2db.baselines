-- PostgreSQL.9.2 PostgreSQL
SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			x_1."K_1"
		FROM
			"Parent" t1
				LEFT JOIN (
					SELECT DISTINCT
						(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1"
					FROM
						"Child" x
				) x_1 ON x_1."K_1" = t1."ParentID"
	) m_1
		INNER JOIN "Child" d ON m_1."K_1" = d."ParentID"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	x_1."K_1"
FROM
	"Parent" p
		LEFT JOIN (
			SELECT DISTINCT
				(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1"
			FROM
				"Child" x
		) x_1 ON x_1."K_1" = p."ParentID"

