-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"t1"."Id",
	"t1"."Kind"
FROM
	(
		SELECT
			"r"."Id",
			"r"."Kind"
		FROM
			"RegisteredEnumColumn" "r"
		UNION ALL
		SELECT
			"r_1"."Id" + 10 as "Id",
			CAST(@api AS CHAR(1)) as "Kind"
		FROM
			"RegisteredEnumColumn" "r_1"
	) "t1"
ORDER BY
	"t1"."Id"

