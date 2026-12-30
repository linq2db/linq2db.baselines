-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'
DECLARE @Literal Char(1) -- String
SET     @Literal = 'F'
DECLARE @api_1 Integer -- Int32
SET     @api_1 = 1

SELECT
	CASE
		WHEN "r"."Id" = 1 THEN CAST(@api AS CHAR(1))
		ELSE "r"."Kind"
	END,
	CASE
		WHEN "r"."Id" = 1 THEN CAST(@Literal AS CHAR(1))
		ELSE "r"."Kind"
	END,
	Coalesce("r"."OptionalKind", CAST(@api AS CHAR(1))),
	CAST(@api_1 AS Int),
	CASE
		WHEN "r"."Id" <> 1 THEN "r"."Kind"
		ELSE CAST(@api AS CHAR(1))
	END,
	CASE
		WHEN "r"."Id" = 1 THEN CAST(@api AS CHAR(1))
		ELSE "r"."Kind"
	END
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

