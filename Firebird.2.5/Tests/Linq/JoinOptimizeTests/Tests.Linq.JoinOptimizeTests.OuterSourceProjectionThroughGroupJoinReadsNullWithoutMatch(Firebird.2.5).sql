-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "v"."ChildID" IS NOT NULL THEN "c_1"."ParentID"
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN "GrandChild" "v" ON "c_1"."ChildID" = "v"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

