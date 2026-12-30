-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."ParentID",
	"x"."Value1" * 2
FROM
	"Parent" "x"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 2 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 2, NULL FROM rdb$database
		UNION ALL
		SELECT 3, 6 FROM rdb$database
		UNION ALL
		SELECT 4, NULL FROM rdb$database
		UNION ALL
		SELECT 5, 10 FROM rdb$database
		UNION ALL
		SELECT 6, 12 FROM rdb$database
		UNION ALL
		SELECT 7, 2 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND "k_1"."Item2" IS NOT NULL AND Mod("d"."ChildID", 10) <= "k_1"."Item2"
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

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x_1"."ParentID",
	"x_1"."Kids"
FROM
	(
		SELECT
			"x"."ParentID",
			"x"."Value1" as "Kids"
		FROM
			"Parent" "x"
		UNION ALL
		SELECT
			"p"."ParentID",
			"p"."Value1" * 2 as "Kids"
		FROM
			"Parent" "p"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."ChildID"
FROM
	(
		SELECT 1 AS "Item1", 1 AS "Item2" FROM rdb$database
		UNION ALL
		SELECT 1, 2 FROM rdb$database
		UNION ALL
		SELECT 2, NULL FROM rdb$database
		UNION ALL
		SELECT 3, 3 FROM rdb$database
		UNION ALL
		SELECT 3, 6 FROM rdb$database
		UNION ALL
		SELECT 4, NULL FROM rdb$database
		UNION ALL
		SELECT 5, 5 FROM rdb$database
		UNION ALL
		SELECT 5, 10 FROM rdb$database
		UNION ALL
		SELECT 6, 6 FROM rdb$database
		UNION ALL
		SELECT 6, 12 FROM rdb$database
		UNION ALL
		SELECT 7, 1 FROM rdb$database
		UNION ALL
		SELECT 7, 2 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "k_1"."Item1" AND "k_1"."Item2" IS NOT NULL AND Mod("d"."ChildID", 10) <= "k_1"."Item2"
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

