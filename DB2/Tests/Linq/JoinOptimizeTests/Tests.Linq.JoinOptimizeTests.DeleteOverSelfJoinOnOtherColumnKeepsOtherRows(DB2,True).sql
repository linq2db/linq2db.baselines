-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"SelfJoinOtherColumn" "l"
WHERE
	"l"."ParentID" = "l"."Value1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"SelfJoinOtherColumn" "p"

