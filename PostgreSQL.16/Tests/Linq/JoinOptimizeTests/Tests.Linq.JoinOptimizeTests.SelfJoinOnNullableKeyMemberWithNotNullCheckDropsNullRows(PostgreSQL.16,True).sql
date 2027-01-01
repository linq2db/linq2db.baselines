-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	l."ParentID",
	l."Value1"
FROM
	"Parent" l
WHERE
	l."Value1" IS NOT NULL

