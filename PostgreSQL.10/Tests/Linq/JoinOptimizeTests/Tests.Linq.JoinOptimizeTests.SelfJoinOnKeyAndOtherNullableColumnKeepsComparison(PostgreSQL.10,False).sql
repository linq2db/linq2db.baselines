-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON l."ParentID" = r."ParentID" AND l."ParentID" = r."Value1"

