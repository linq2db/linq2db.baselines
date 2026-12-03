-- Firebird.5 Firebird4
SELECT
	"p"."Id",
	(
		SELECT DISTINCT
			("x"."Id" - Mod("x"."Id", 10)) / 10
		FROM
			"SetChild" "x"
		WHERE
			("x"."Id" - Mod("x"."Id", 10)) / 10 = "p"."Id"
	)
FROM
	"SetParent" "p"

-- Firebird.5 Firebird4
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (1, 2, 3, 4)

