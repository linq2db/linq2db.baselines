-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	CAST(Mod("x"."ChildID", 2) = 1 AS smallint)
FROM
	"Child" "x"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(VALUES
		(0), (1)
	) "k_1"("item")
		INNER JOIN "Child" "d" ON (Mod("d"."ChildID", 2) = 1) = ("k_1"."item")
ORDER BY
	"d"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

