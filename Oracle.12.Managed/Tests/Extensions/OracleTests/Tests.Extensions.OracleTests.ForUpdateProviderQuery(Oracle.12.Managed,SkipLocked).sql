-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID",
	r."Value1"
FROM
	"Parent" r
WHERE
	r."ParentID" = 1
FOR UPDATE OF r."ParentID" SKIP LOCKED

