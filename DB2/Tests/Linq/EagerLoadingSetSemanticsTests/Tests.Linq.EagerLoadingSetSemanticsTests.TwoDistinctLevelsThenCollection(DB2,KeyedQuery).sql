-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	("x_1".K_1 - Mod("x_1".K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1,
			Mod("x"."ChildID", 2) as M_1
		FROM
			"Child" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(VALUES
		(0), (1), (2), (3)
	) "k_1"("item")
		INNER JOIN "Child" "d" ON ("d"."ParentID" - Mod("d"."ParentID", 2)) / 2 = "k_1"."item"
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

