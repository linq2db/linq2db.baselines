-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @key Integer -- Int32
SET     @key = 1

SELECT DISTINCT
	:key
FROM
	"Child" g_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

