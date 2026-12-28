-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON l."ParentID" = r."ParentID" AND l."ParentID" = r."Value1"

