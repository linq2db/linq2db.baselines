-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Parent" t1
)
SELECT
	m_1."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t2."ParentID"
		FROM
			"CTE_1" t2
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Parent" t1
)
SELECT
	p."ParentID"
FROM
	"CTE_1" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Parent" t1
)
SELECT
	m_1."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t2."ParentID"
		FROM
			"CTE_1" t2
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."ParentID"
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
WITH "CTE_1" ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Parent" t1
)
SELECT
	p."ParentID"
FROM
	"CTE_1" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

