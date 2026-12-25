-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	(
		SELECT
			MAX(CASE
				WHEN "d"."ChildID" IS NOT NULL THEN "p"."ParentID"
				ELSE -1
			END)
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "GrandChild" "d" ON "d"."ChildID" = "c_1"."ChildID"
	)
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ChildID",
	(
		SELECT
			MAX(CASE
				WHEN "d"."ChildID" IS NOT NULL THEN "p"."ParentID"
				ELSE -1
			END)
		FROM
			(
				SELECT
					1 as "c1"
				FROM rdb$database
			) "t1"
				LEFT JOIN "GrandChild" "d" ON "d"."ChildID" = "c_1"."ChildID"
	)
FROM
	"Parent" "p",
	"Child" "c_1"
WHERE
	"c_1"."ParentID" = "p"."ParentID"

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
SELECT
	"t1"."ParentID",
	"t1"."ChildID",
	"t1"."GrandChildID"
FROM
	"GrandChild" "t1"

