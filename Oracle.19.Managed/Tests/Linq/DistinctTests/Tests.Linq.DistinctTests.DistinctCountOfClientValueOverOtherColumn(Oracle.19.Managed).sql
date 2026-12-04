-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(t1."ParentID")
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1."ParentID",
			c_1."ChildID"
		FROM
			"Child" c_1
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p."Value1",
			p."ParentID"
		FROM
			"Parent" p
	) t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."ParentID",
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
	p."Value1",
	p."ParentID"
FROM
	"Parent" p

