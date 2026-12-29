-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."ParentID",
			CASE
				WHEN NOT EXISTS(
					SELECT
						*
					FROM
						"Child" a_Children
					WHERE
						p."ParentID" = a_Children."ParentID"
				)
					THEN 1
				ELSE 0
			END as "Kids"
		FROM
			"Parent" p
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	p."ParentID"
FROM
	"Parent" p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			p."ParentID"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	p."ParentID"
FROM
	"Parent" p

