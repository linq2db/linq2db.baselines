-- DB2 DB2.LUW DB2LUW
SELECT
	"p"."ParentID"
FROM
	"Parent" "p"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."ChildID",
	"d"."GrandChildID"
FROM
	(
		SELECT DISTINCT
			"c_1"."ChildID"
		FROM
			"Child" "c_1"
		WHERE
			"c_1"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
	) "m_1"
		INNER JOIN "GrandChild" "d" ON "d"."ChildID" = "m_1"."ChildID"
ORDER BY
	"d"."GrandChildID",
	"m_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) "k_1"("item")
		LEFT JOIN "Child" "d" ON "d"."ParentID" = "k_1"."item" AND "d"."ChildID" > 25
ORDER BY
	"d"."ChildID"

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

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

