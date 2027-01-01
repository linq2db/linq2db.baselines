-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"
WHERE
	("p"."Value1" <= 4 OR "p"."Value1" IS NULL) AND ("p"."Value1" <= 2 OR "p"."Value1" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

