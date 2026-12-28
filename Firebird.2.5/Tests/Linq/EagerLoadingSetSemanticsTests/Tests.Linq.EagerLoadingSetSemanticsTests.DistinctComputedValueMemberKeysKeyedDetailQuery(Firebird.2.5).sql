-- Firebird.2.5 Firebird
SELECT
	"x_1"."ParentID",
	CHAR_LENGTH('p' || "x_1"."ParentID")
FROM
	(
		SELECT DISTINCT
			"x"."ParentID"
		FROM
			"Parent" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 2 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 2, 2 FROM rdb$database
		UNION ALL
		SELECT 3, 2 FROM rdb$database
		UNION ALL
		SELECT 4, 2 FROM rdb$database
		UNION ALL
		SELECT 5, 2 FROM rdb$database
		UNION ALL
		SELECT 6, 2 FROM rdb$database
		UNION ALL
		SELECT 7, 2 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND "d"."ChildID" > "k_1"."Item2"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

