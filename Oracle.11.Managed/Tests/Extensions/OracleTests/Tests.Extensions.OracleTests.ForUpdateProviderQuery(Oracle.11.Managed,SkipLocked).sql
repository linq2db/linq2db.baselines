-- Oracle.11.Managed Oracle11
SELECT
	r."ParentID",
	r."Value1"
FROM
	"Parent" r
WHERE
	r."ParentID" = 1
FOR UPDATE OF r."ParentID" SKIP LOCKED

