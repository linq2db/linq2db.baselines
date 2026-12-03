-- Firebird.2.5 Firebird
SELECT
	"m_1".K2,
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("t1".K_1 - Mod("t1".K_1, 2)) / 2 as K2
		FROM
			(
				SELECT DISTINCT
					("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1,
					Mod("x"."Id", 2) as M_1
				FROM
					"SetChild" "x"
			) "t1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON ("d"."ParentId" - Mod("d"."ParentId", 2)) / 2 = "m_1".K2

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x_1".K_1 - Mod("x_1".K_1, 2)) / 2
FROM
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10 as K_1,
			Mod("x"."Id", 2) as M_1
		FROM
			"SetChild" "x"
	) "x_1"

