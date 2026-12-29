-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"c_1"."ParentID",
	-"c_1"."ParentID"
FROM
	"Child" "c_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"p"."ParentID",
	"p"."Value1"
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

