-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."ParentID",
	l."Value1"
FROM
	"Parent" l
WHERE
	l."ParentID" = l."Value1"

