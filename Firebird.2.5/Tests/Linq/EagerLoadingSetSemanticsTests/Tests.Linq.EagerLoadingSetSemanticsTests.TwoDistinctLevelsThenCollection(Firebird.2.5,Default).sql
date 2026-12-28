-- Firebird.2.5 Firebird
SELECT
	"m_1".K2,
	"d"."ChildID"
FROM
	(
		SELECT DISTINCT
			("t1".K_1 - Mod("t1".K_1, 2)) / 2 as K2
		FROM
			(
				SELECT DISTINCT
					("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1,
					Mod("x"."ChildID", 2) as M_1
				FROM
					"Child" "x"
			) "t1"
	) "m_1"
		INNER JOIN "Child" "d" ON ("d"."ParentID" - Mod("d"."ParentID", 2)) / 2 = "m_1".K2
ORDER BY
	"d"."ChildID"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x_1".K_1 - Mod("x_1".K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."ChildID" - Mod("x"."ChildID", 10)) / 10 as K_1,
			Mod("x"."ChildID", 2) as M_1
		FROM
			"Child" "x"
	) "x_1"

-- Firebird.2.5 Firebird
SELECT
	"t1"."ParentID",
	"t1"."ChildID"
FROM
	"Child" "t1"

