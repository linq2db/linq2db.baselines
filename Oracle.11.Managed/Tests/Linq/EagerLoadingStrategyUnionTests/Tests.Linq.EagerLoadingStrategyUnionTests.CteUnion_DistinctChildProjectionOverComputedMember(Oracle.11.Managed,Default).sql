-- Oracle.11.Managed Oracle11
SELECT
	m_1."ParentID",
	(d."ChildID" - MOD(d."ChildID", 10)) / 10
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
		WHERE
			p."ParentID" <= 5
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" <= 5

