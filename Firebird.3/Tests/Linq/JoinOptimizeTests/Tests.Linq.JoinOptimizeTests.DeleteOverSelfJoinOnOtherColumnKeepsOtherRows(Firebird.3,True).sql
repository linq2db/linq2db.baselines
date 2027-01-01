-- Firebird.3 Firebird3
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- Firebird.3 Firebird3
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

