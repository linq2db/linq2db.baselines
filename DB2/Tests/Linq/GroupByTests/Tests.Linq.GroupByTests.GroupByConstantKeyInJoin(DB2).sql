-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID",
	"k_2"."Key_1"
FROM
	"Parent" "p",
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" "k_1"
	) "k_2"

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

