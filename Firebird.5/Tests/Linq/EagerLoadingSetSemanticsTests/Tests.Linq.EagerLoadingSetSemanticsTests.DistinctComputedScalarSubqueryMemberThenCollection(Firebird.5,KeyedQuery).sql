-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."ParentID"
FROM
	(
		SELECT 0 AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "Parent" "d" ON Mod("d"."ParentID", 2) = "k_1"."item"
ORDER BY
	"d"."ParentID"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

