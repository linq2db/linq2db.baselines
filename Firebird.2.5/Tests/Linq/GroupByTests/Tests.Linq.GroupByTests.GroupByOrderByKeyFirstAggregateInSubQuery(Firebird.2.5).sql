-- Firebird.2.5 Firebird
SELECT
	"p"."ParentID",
	(
		SELECT FIRST 1
			MAX("gc"."GrandChildID")
		FROM
			"GrandChild" "gc"
		WHERE
			"gc"."ParentID" = "p"."ParentID"
		GROUP BY
			"gc"."ChildID"
		ORDER BY
			"gc"."ChildID" DESC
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

