-- Firebird.2.5 Firebird
SELECT
	"p"."Id"
FROM
	"PkParent" "p"

-- Firebird.2.5 Firebird
SELECT
	"x"."ParentId",
	"x"."Id",
	Mod("x"."Id", 10) * 2
FROM
	"PkChild" "x"
WHERE
	"x"."ParentId" IN (1, 2, 3, 4) AND Mod("x"."Id", 10) > 0
ORDER BY
	"x"."Id" DESC

