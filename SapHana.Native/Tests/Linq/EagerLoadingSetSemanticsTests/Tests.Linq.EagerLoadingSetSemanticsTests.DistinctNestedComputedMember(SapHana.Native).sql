-- SapHana.Native SapHana
SELECT DISTINCT
	("x"."Id" - MOD("x"."Id", 10)) / 10
FROM
	"SetChild" "x"

