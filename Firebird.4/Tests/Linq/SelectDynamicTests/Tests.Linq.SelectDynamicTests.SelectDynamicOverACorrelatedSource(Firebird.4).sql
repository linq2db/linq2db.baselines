-- Firebird.4 Firebird4
SELECT
	"a"."Id",
	"r"."Eur"
FROM
	"Amounts" "a"
		INNER JOIN "Amounts" "r" ON "r"."Id" = "a"."Id"

