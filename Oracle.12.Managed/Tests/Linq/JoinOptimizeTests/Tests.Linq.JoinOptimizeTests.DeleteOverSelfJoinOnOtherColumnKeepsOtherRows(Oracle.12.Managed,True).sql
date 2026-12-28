-- Oracle.12.Managed Oracle.Managed Oracle12
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

