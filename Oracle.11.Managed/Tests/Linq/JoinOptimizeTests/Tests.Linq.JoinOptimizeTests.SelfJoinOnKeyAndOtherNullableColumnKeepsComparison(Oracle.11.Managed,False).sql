-- Oracle.11.Managed Oracle11
SELECT
	l."ParentID",
	r."Value1"
FROM
	"Parent" l
		INNER JOIN "Parent" r ON l."ParentID" = r."ParentID" AND l."ParentID" = r."Value1"

