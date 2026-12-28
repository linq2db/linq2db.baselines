-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10,
	Mod("x"."ChildID", 2)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 1 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 2, 0 FROM rdb$database
		UNION ALL
		SELECT 2, 1 FROM rdb$database
		UNION ALL
		SELECT 3, 0 FROM rdb$database
		UNION ALL
		SELECT 3, 1 FROM rdb$database
		UNION ALL
		SELECT 4, 0 FROM rdb$database
		UNION ALL
		SELECT 4, 1 FROM rdb$database
		UNION ALL
		SELECT 6, 0 FROM rdb$database
		UNION ALL
		SELECT 6, 1 FROM rdb$database
		UNION ALL
		SELECT 7, 1 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND Mod("d"."ChildID", 2) = "k_1"."Item2"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

