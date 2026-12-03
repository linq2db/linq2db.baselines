-- Firebird.2.5 Firebird
SELECT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"
UNION
SELECT
	"c_1"."ParentId"
FROM
	"SetChild" "c_1"

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

