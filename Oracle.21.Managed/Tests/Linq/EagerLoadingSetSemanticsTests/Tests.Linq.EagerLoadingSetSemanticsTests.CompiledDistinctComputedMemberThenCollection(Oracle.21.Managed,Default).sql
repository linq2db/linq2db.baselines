-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 10

SELECT
	m_1.K_1,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", :K)) / :K as K_1
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 10

SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", :K)) / :K
FROM
	"Child" x

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 20

SELECT
	m_1.K_1,
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", :K)) / :K as K_1
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1.K_1

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @K Int32
SET     @K = 20

SELECT DISTINCT
	(x."ChildID" - MOD(x."ChildID", :K)) / :K
FROM
	"Child" x

