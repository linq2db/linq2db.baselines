-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id",
	Mod("c_1"."Id", 10) * 2
FROM
	"PkChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4) AND Mod("c_1"."Id", 10) > 0
ORDER BY
	"c_1"."Id" DESC

