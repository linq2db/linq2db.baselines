-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."ParentID",
	"m_1"."Length_1",
	"d"."ChildID" + "m_1"."Length_1"
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH('p' || RTrim(Char("t1"."ParentID"))) as "Length_1",
			"t1"."ParentID"
		FROM
			(
				SELECT DISTINCT
					"x"."ParentID"
				FROM
					"Parent" "x"
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID"
ORDER BY
	"d"."ChildID" + "m_1"."Length_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"x_1"."ParentID",
	CHAR_LENGTH('p' || RTrim(Char("x_1"."ParentID")))
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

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
	"x_1"."ParentID",
	CHAR_LENGTH('p' || RTrim(Char("x_1"."ParentID")))
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(VALUES
		(1,2), (2,2), (3,2), (4,2), (5,2), (6,2), (7,2)
	) "k_1"("Item1", "Item2")
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND "d"."ChildID" > "k_1"."Item2"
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

