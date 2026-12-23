-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	(
		SELECT
			MAX("max_1"."GrandChildID")
		FROM
			"GrandChild" "max_1"
		WHERE
			"max_1"."ParentID" = "p"."ParentID" AND Mod("max_1"."ChildID", 10) = 1
		GROUP BY
			"max_1"."ChildID"
	)
FROM
	"Parent" "p"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

