-- Firebird.3 Firebird3
SELECT DISTINCT
	Mod("x"."ChildID", 2) = 1
FROM
	"Child" "x"

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."ChildID"
FROM
	(
		SELECT FALSE AS "item" FROM rdb$database
		UNION ALL
		SELECT TRUE FROM rdb$database) "k_1"
		INNER JOIN "Child" "d" ON (Mod("d"."ChildID", 2) = 1) = ("k_1"."item")
ORDER BY
	"d"."ChildID"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

