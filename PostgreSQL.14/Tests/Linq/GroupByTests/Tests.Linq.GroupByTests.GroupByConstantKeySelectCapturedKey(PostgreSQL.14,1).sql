-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	:key
FROM
	"Child" g_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

