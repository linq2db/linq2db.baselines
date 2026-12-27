-- Oracle.11.Managed Oracle11
SELECT
	l."ParentID",
	l."Value1"
FROM
	"Parent" l
WHERE
	l."Value1" IS NOT NULL

