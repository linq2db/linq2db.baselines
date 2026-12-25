-- Firebird.2.5 Firebird
SELECT DISTINCT
	("g_1"."Id" - Mod("g_1"."Id", 10)) / 10
FROM
	"SetChild" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

