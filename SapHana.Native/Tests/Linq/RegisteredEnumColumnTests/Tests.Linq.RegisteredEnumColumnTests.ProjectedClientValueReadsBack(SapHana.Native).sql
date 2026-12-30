-- SapHana.Native SapHana
DECLARE @api NVarChar(1) -- StringFixedLength
SET     @api = 'F'
DECLARE @Literal NVarChar(1) -- StringFixedLength
SET     @Literal = 'F'
DECLARE @api_1 NVarChar(1) -- StringFixedLength
SET     @api_1 = 'F'
DECLARE @api_2 Integer -- Int32
SET     @api_2 = 1
DECLARE @api_3 NVarChar(1) -- StringFixedLength
SET     @api_3 = 'F'
DECLARE @api_4 NVarChar(1) -- StringFixedLength
SET     @api_4 = 'F'

SELECT
	CASE
		WHEN "r"."Id" = 1 THEN :"api"
		ELSE "r"."Kind"
	END,
	CASE
		WHEN "r"."Id" = 1 THEN :"Literal"
		ELSE "r"."Kind"
	END,
	Coalesce("r"."OptionalKind", :"api_1"),
	:"api_2",
	CASE
		WHEN "r"."Id" <> 1 THEN "r"."Kind"
		ELSE :"api_3"
	END,
	CASE
		WHEN "r"."Id" = 1 THEN :"api_4"
		ELSE "r"."Kind"
	END
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

