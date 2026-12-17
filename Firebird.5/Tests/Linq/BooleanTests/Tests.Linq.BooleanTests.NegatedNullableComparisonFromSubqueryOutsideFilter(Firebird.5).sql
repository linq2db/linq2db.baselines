-- Firebird.5 Firebird4
SELECT
	"c_1"."ChildID",
	"x"."ParentID"
FROM
	"Child" "c_1"
		LEFT JOIN "Parent" "x" ON "x"."ParentID" = "c_1"."ParentID" AND ("x"."Value1" <> 1 OR "x"."Value1" IS NULL)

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

-- Firebird.5 Firebird4
SELECT
	"x"."ParentID",
	CASE
		WHEN "x"."Value1" <> 1 OR "x"."Value1" IS NULL THEN 1
		ELSE 0
	END
FROM
	"Parent" "x"

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"x"."ParentID"
FROM
	"Parent" "x"
WHERE
	"x"."Value1" <> 1 OR "x"."Value1" IS NULL

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

-- Firebird.5 Firebird4
SELECT
	"x"."ParentID"
FROM
	"Parent" "x"
WHERE
	"x"."Value1" <> 1 OR "x"."Value1" IS NULL

-- Firebird.5 Firebird4
SELECT
	"t1"."ParentID",
	"t1"."Value1"
FROM
	"Parent" "t1"

