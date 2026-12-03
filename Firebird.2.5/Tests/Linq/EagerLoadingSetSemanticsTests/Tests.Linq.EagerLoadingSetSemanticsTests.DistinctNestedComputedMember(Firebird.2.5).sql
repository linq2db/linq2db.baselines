-- Firebird.2.5 Firebird
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

