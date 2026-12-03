-- Firebird.5 Firebird4
SELECT
	"m_1"."Key_1",
	"d"."Id"
FROM
	(
		SELECT DISTINCT
			("g_1"."Id" - Mod("g_1"."Id", 10)) / 10 as "Key_1"
		FROM
			"SetChild" "g_1"
	) "m_1"
		INNER JOIN "SetChild" "d" ON "d"."ParentId" = "m_1"."Key_1"

-- Firebird.5 Firebird4
SELECT DISTINCT
	("g_1"."Id" - Mod("g_1"."Id", 10)) / 10
FROM
	"SetChild" "g_1"

