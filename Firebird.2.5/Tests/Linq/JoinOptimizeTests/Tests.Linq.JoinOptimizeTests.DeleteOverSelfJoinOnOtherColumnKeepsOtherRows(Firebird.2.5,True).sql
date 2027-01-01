-- Firebird.2.5 Firebird
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

