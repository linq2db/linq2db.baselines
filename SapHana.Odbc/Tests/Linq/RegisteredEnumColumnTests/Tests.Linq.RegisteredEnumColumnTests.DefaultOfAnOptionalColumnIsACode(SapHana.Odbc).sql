-- SapHana.Odbc SapHanaOdbc
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE 'M'
	END,
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE ?
	END,
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE 'F'
	END
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = 'M' OR 'M' = 'M' AND "r"."OptionalKind" IS NULL

-- SapHana.Odbc SapHanaOdbc
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE ?
	END = "r"."Kind"

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" IS NULL OR "r"."OptionalKind" = 'F'

