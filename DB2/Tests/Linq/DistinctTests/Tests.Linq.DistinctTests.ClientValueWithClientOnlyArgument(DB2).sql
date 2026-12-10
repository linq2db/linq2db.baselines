-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ChildID",
	VarChar('D5', 255)
FROM
	"Child" "c_1"
UNION ALL
SELECT
	"c_2"."ChildID",
	VarChar('D5', 255)
FROM
	"Child" "c_2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

