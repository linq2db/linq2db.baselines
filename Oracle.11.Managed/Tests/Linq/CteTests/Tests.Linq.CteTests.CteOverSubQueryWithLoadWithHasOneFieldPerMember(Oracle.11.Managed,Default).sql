-- Oracle.11.Managed Oracle11
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		p."ParentID"
	FROM
		"Parent" p
	WHERE
		p."ParentID" < 3
)
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t1."ParentID"
		FROM
			CTE_1 t1
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Oracle.11.Managed Oracle11
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		p."ParentID",
		p."Value1"
	FROM
		"Parent" p
	WHERE
		p."ParentID" < 3
)
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	CTE_1 t1

-- Oracle.11.Managed Oracle11
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT DISTINCT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t2."ParentID"
		FROM
			CTE_1 t2
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Oracle.11.Managed Oracle11
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT DISTINCT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
)
SELECT
	t2."ParentID",
	t2."Value1"
FROM
	CTE_1 t2

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

WITH CTE_1 ("ParentID")
AS
(
	SELECT
		t2."ParentID"
	FROM
		(
			SELECT
				t1."ParentID"
			FROM
				"Parent" t1
			ORDER BY
				t1."ParentID"
		) t2
	WHERE
		ROWNUM <= :take
)
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t3."ParentID"
		FROM
			CTE_1 t3
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 3

WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		t2."ParentID",
		t2."Value1"
	FROM
		(
			SELECT
				t1."ParentID",
				t1."Value1"
			FROM
				"Parent" t1
			ORDER BY
				t1."ParentID"
		) t2
	WHERE
		ROWNUM <= :take
)
SELECT
	t3."ParentID",
	t3."Value1"
FROM
	CTE_1 t3
ORDER BY
	t3."ParentID"

