-- Firebird.2.5 Firebird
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

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT 0 AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database
		UNION ALL
		SELECT 3 FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON ("d"."ParentID" - Mod("d"."ParentID", 2)) / 2 = "k_1"."item"
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

