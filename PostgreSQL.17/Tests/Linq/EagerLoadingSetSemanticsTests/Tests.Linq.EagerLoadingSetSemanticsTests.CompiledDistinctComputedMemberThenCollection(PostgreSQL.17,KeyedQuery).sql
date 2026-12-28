-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 10

SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % :K)::Int) / :K
FROM
	"Child" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (1, 2, 3, 4, 6, 7)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @K Integer -- Int32
SET     @K = 20

SELECT DISTINCT
	(x."ChildID" - Floor(x."ChildID"::decimal % :K)::Int) / :K
FROM
	"Child" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	c_1."ParentID",
	c_1."ChildID"
FROM
	"Child" c_1
WHERE
	c_1."ParentID" IN (0, 1, 2, 3)

