-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."ParentID",
	d_1."K_1"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
		WHERE
			p."ParentID" <= 5
	) m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT
				(d."ChildID" - Floor(d."ChildID"::decimal % 10)::Int) / 10 as "K_1"
			FROM
				"Child" d
			WHERE
				d."ParentID" = m_1."ParentID"
		) d_1 ON 1=1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 5

