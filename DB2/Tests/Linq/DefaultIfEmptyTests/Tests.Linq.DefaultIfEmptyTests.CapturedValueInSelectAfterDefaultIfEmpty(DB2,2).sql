-- DB2 DB2.LUW DB2LUW
DECLARE @increment Integer(4) -- Int32
SET     @increment = 2

SELECT
	"p"."ParentID",
	"c_1"."ChildID" + @increment
FROM
	"Parent" "p"
		LEFT JOIN "Child" "c_1" ON "c_1"."ParentID" = "p"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

