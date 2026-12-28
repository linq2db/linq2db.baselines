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
		INNER JOIN "Child" "d" ON "m_1".K_1 = "d"."ParentID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."ChildID" - Mod("x"."ChildID", 10)) / 10
FROM
	"Child" "x"

