-- Firebird.2.5 Firebird
SELECT
	"m_1"."Kids",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("c_1"."Id" - Mod("c_1"."Id", 10)) / 10 as "Kids"
		FROM
			"SetChild" "c_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "m_1"."Kids" = "d"."ParentId"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10,
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

