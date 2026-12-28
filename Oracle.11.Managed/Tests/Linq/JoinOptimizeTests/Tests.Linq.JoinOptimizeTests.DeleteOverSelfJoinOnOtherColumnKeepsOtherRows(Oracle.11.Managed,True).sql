-- Oracle.11.Managed Oracle11
DELETE FROM
	"SelfJoinOtherColumn" l
WHERE
	l."ParentID" = l."Value1"

-- Oracle.11.Managed Oracle11
SELECT
	p."ParentID"
FROM
	"SelfJoinOtherColumn" p

