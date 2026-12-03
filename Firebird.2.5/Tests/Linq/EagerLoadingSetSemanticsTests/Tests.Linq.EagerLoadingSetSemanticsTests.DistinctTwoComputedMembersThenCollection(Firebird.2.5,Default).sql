-- Firebird.2.5 Firebird
SELECT
	"m_1".K_1,
	"m_1"."Odd",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 10)) / 10 as K_1,
			Mod("c_1"."Id", 2) as "Odd"
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1".K_1 AND Mod("d"."Id", 2) = "m_1"."Odd"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10,
	Mod("x"."Id", 2)
FROM
	"SetChild" "x"

