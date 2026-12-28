-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % :K)::Int) / :K as "K_1"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."K_1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % :K)::Int) / :K
FROM
	"Child" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT
	m_1."K_1",
	d."ChildID"
FROM
	(
		SELECT DISTINCT
			(c_1."ChildID" - Floor(c_1."ChildID"::decimal % :K)::Int) / :K as "K_1"
		FROM
			"Child" c_1
	) m_1
		INNER JOIN "Child" d ON d."ParentID" = m_1."K_1"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % :K)::Int) / :K
FROM
	"Child" x

