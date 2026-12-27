-- DB2 DB2.LUW DB2LUW
SELECT
	"l"."ParentID",
	"l"."Value1"
FROM
	"Parent" "l"
WHERE
	"l"."Value1" IS NOT NULL

