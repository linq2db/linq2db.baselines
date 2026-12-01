-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."ParentID",
	d_1."21"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
		WHERE
			p."ParentID" = 2 OR p."ParentID" = 3
	) m_1
		INNER JOIN LATERAL (
			SELECT
				SUM(d."ChildID") FILTER (WHERE d."ChildID" = 21) as "21"
			FROM
				"Child" d
			WHERE
				d."ParentID" = m_1."ParentID"
			GROUP BY
				d."ParentID"
		) d_1 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" = 2 OR p."ParentID" = 3

