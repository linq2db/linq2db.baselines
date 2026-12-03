-- Firebird.5 Firebird4
SELECT DISTINCT
	("x"."Id" - Mod("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

