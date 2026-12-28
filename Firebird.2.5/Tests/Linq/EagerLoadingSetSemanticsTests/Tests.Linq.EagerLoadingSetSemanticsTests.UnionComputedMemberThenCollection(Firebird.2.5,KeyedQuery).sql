-- Firebird.2.5 Firebird
SELECT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
FROM
	"Child" "x"
UNION
SELECT
	"c_1"."ParentID"
FROM
	"Child" "c_1"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentID",
	"c_1"."ChildID"
FROM
	"Child" "c_1"
WHERE
	"c_1"."ParentID" IN (1, 2, 3, 4, 6, 7)
ORDER BY
	"c_1"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

