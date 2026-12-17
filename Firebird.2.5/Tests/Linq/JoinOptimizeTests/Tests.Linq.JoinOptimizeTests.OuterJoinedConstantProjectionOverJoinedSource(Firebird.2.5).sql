-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	CASE
		WHEN "v"."ChildID" IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	"Child" "c_1"
		LEFT JOIN "GrandChild" "v"
			INNER JOIN "Parent" "p" ON "v"."ParentID" = "p"."ParentID"
		ON "v"."ChildID" = "c_1"."ChildID"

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

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

