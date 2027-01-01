-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
	d_1."Max_1"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		CROSS APPLY (
			SELECT
				MAX(d."GrandChildID") as "Max_1"
			FROM
				"GrandChild" d
			WHERE
				d."ParentID" = m_1."ParentID"
			GROUP BY
				d."ChildID"
			ORDER BY
				d."ChildID" DESC
			FETCH NEXT 1 ROWS ONLY
		) d_1
ORDER BY
	m_1."ParentID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
ORDER BY
	p."ParentID"

