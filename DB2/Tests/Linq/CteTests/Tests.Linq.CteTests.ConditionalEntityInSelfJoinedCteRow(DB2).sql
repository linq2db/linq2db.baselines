-- DB2 DB2.LUW DB2LUW
WITH CTE_1 ("Value1", "field", "ParentID")
AS
(
	SELECT
		"p"."Value1",
		CAST("p"."ParentID" > 2 AS smallint),
		"p"."ParentID"
	FROM
		"Parent" "p"
)
SELECT
	"r1"."field",
	"r1"."ParentID",
	"r1"."Value1",
	"r2"."field",
	"r2"."ParentID",
	"r2"."Value1"
FROM
	CTE_1 "r1"
		INNER JOIN CTE_1 "r2" ON "r1"."Value1" = "r2"."Value1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

