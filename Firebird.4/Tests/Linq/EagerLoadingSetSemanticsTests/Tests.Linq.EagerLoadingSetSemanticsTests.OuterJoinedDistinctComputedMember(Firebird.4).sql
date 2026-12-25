-- Firebird.4 Firebird4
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

