-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			"SetChild" "c_1"
		WHERE
			"c_1"."ParentId" = 1 AND ("x"."Id" - Mod("x"."Id", 10)) / 10 = "c_1"."ParentId"
	)

-- Firebird.2.5 Firebird
SELECT
	"c_1"."ParentId",
	"c_1"."Id"
FROM
	"SetChild" "c_1"
WHERE
	"c_1"."ParentId" IN (2, 3, 4)

