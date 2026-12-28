-- Firebird.3 Firebird3
SELECT
	"m_1"."Odd",
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			Mod("c_1"."ChildID", 2) = 1 as "Odd"
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON (Mod("d"."ChildID", 2) = 1) = ("m_1"."Odd")
ORDER BY
	"d"."ChildID"

-- Firebird.3 Firebird3
SELECT DISTINCT
	Mod("x"."ChildID", 2) = 1
FROM
	"Child" "x"

-- Firebird.3 Firebird3
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

