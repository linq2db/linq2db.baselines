-- SapHana.Odbc SapHanaOdbc
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal NChar(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @api Int -- Int32
SET     @api = 1
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	CASE
		WHEN "r"."Id" = 1 THEN ?
		ELSE "r"."Kind"
	END,
	CASE
		WHEN "r"."Id" = 1 THEN ?
		ELSE "r"."Kind"
	END,
	Coalesce("r"."OptionalKind", ?),
	?,
	CASE
		WHEN "r"."Id" <> 1 THEN "r"."Kind"
		ELSE ?
	END,
	CASE
		WHEN "r"."Id" = 1 THEN ?
		ELSE "r"."Kind"
	END
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

