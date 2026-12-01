-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DROP DATABASE IF EXISTS l2d_latin1_tenant

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
CREATE DATABASE l2d_latin1_tenant ENCODING 'LATIN1' LC_COLLATE 'C' LC_CTYPE 'C' TEMPLATE template0

-- PostgreSQL.9.5 PostgreSQL
INSERT INTO "Parent"
(
	"ParentID"
)
VALUES
(
	1
)

-- PostgreSQL.9.5 PostgreSQL
INSERT INTO "Child"
(
	"ParentID",
	"ChildID"
)
VALUES
(
	1,
	1
)

-- PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.9.5 PostgreSQL
SELECT
	親."ParentID",
	親."Value1"
FROM
	"Parent" 親
WHERE
	親."ParentID" = 1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t1."ParentID"
		FROM
			"Parent" t1
		WHERE
			t1."ParentID" = 1
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1
WHERE
	t1."ParentID" = 1

-- PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.9.5 PostgreSQL
SELECT
	親."ParentID",
	親."Value1"
FROM
	"Parent" 親
WHERE
	親."ParentID" = 1

-- PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."ParentID",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			t1."ParentID"
		FROM
			"Parent" t1
		WHERE
			t1."ParentID" = 1
	) m_1
		INNER JOIN "Child" d ON m_1."ParentID" = d."ParentID"

-- PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1
WHERE
	t1."ParentID" = 1

