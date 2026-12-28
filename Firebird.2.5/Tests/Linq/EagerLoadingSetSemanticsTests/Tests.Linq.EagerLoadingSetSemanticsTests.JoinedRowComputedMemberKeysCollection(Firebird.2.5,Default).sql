-- Firebird.2.5 Firebird
SELECT
	"m_1"."ParentID",
	"m_1".W,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			Mod("v"."ChildID", 2) as W,
			"t1"."ParentID"
		FROM
			"Parent" "t1"
				INNER JOIN "Child" "v" ON "v"."ParentID" = "t1"."ParentID"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1"."ParentID" AND Mod("d"."ChildID", 2) = "m_1".W
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"x"."ParentID",
	Mod("v"."ChildID", 2)
FROM
	"Parent" "x"
		INNER JOIN "Child" "v" ON "v"."ParentID" = "x"."ParentID"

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

