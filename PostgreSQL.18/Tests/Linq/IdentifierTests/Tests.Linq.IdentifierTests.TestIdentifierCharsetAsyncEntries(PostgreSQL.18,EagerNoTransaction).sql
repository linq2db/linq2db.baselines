-- PostgreSQL.18 PostgreSQL12
-- Command 1
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			親."ParentID"
		FROM
			"Parent" 親
		WHERE
			親."ParentID" = 1
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Command 2
SELECT
	親."ParentID",
	親."Value1"
FROM
	"Parent" 親
WHERE
	親."ParentID" = 1
