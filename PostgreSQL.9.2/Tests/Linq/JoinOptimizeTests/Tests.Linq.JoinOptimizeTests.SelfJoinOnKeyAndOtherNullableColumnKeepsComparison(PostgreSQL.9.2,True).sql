-- PostgreSQL.9.2 PostgreSQL
SELECT
	l."ParentID",
	l."Value1"
FROM
	"Parent" l
WHERE
	l."ParentID" = l."Value1"

