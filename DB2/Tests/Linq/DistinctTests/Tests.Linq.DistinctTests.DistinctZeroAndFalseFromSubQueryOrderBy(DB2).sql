-- DB2 DB2.LUW DB2LUW
SELECT
	"t2".A,
	"t2".B_1
FROM
	(
		SELECT DISTINCT
			"t1".B_1 as B,
			"t1".A,
			"t1".B as B_1
		FROM
			(
				SELECT
					0 as A,
					0 as B,
					0 as B_1
				FROM
					"Parent" "p"
				FETCH NEXT 2 ROWS ONLY
			) "t1"
	) "t2"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t2".B_1,
	"t2".A
FROM
	(
		SELECT DISTINCT
			"t1".B_1 as B,
			"t1".B as B_1,
			"t1".A
		FROM
			(
				SELECT
					0 as B,
					0 as A,
					0 as B_1
				FROM
					"Parent" "p"
				FETCH NEXT 2 ROWS ONLY
			) "t1"
	) "t2"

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
ORDER BY
	"t1".B

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

