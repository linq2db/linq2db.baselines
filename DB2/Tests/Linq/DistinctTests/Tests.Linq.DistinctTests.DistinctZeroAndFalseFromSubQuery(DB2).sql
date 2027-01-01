-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1".A,
	"t1".B
FROM
	(
		SELECT
			0 as A,
			0 as B
		FROM
			"Parent" "p"
		FETCH NEXT 2 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1".B,
	"t1".A
FROM
	(
		SELECT
			0 as B,
			0 as A
		FROM
			"Parent" "p"
		FETCH NEXT 2 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1".B,
	"t1".A
FROM
	(
		SELECT
			0 as B,
			0 as A
		FROM
			"Parent" "p"
		FETCH NEXT 2 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"t1".A,
	"t1".B
FROM
	(
		SELECT
			-0 as A,
			0 as B
		FROM
			"Parent" "x"
		FETCH NEXT 2 ROWS ONLY
	) "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

