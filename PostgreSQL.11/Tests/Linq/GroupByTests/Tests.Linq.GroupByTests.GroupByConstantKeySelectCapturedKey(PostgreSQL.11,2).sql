-- PostgreSQL.11 PostgreSQL
DECLARE @key Integer -- Int32
SET     @key = 2

SELECT DISTINCT
	:key
FROM
	"Child" g_1

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

