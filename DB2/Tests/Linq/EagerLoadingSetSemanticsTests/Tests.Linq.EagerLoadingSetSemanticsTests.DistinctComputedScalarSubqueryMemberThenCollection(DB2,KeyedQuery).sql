-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	(
		SELECT
			Mod("p"."ParentID", 2)
		FROM
			"Parent" "p"
		WHERE
			"p"."ParentID" = "x"."ParentID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ParentID"
FROM
	(VALUES
		(0), (1)
	) "k_1"("item")
		INNER JOIN "Parent" "d" ON Mod("d"."ParentID", 2) = "k_1"."item"
ORDER BY
	"d"."ParentID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

