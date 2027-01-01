-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."ParentID",
	l."Value1"
FROM
	"Parent" l
WHERE
	l."ParentID" = l."Value1"

