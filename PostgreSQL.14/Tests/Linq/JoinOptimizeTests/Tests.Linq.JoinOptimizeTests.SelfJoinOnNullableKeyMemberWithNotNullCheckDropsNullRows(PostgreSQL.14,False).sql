-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON r."ParentID" = l."ParentID" AND r."Value1" = l."Value1"

