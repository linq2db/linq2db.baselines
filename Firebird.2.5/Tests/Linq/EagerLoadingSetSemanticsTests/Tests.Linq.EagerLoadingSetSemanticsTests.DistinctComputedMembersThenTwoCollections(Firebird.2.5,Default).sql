-- Firebird.2.5 Firebird
SELECT
	"m_1".K_1,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", 10)) / 10 as K_1
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K_1
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT
	"m_1".K_1,
	"m_1".P,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("c_1"."ChildID" - Mod("c_1"."ChildID", 10)) / 10 as K_1,
			Mod("c_1"."ChildID", 2) as P
		FROM
			"Child" "c_1"
	) "m_1"
		INNER JOIN "Child" "d" ON "d"."ParentID" = "m_1".K_1 AND Mod("d"."ChildID", 2) = "m_1".P
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10,
	Mod("x"."ChildID", 2)
FROM
	"Child" "x"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

