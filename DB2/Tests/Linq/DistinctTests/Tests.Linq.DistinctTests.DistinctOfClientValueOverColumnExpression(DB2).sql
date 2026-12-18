-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"p"."ParentID",
	"p"."ParentID" + 1
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."ParentID",
			"p"."ParentID" + 1 as N
		FROM
			"Parent" "p"
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"p"."Value1",
	Coalesce("p"."Value1", -1)
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			"p"."Value1",
			Coalesce("p"."Value1", -1) as N
		FROM
			"Parent" "p"
	) "t1"

