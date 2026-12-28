-- SapHana.Native SapHana
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- SapHana.Native SapHana
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

