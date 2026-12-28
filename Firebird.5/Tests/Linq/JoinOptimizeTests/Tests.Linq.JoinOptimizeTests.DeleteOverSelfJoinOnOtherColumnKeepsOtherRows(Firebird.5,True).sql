-- Firebird.5 Firebird4
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- Firebird.5 Firebird4
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

