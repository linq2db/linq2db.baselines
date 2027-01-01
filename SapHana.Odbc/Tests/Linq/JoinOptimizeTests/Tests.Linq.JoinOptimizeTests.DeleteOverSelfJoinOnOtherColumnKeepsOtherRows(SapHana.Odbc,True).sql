-- SapHana.Odbc SapHanaOdbc
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

