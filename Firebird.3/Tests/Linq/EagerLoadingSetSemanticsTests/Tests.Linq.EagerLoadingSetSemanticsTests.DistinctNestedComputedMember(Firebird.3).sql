-- Firebird.3 Firebird3
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

