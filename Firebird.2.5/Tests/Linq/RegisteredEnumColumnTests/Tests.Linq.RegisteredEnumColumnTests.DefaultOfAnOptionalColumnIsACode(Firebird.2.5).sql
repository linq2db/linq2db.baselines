-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE 'M'
	END,
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE CAST(@api AS CHAR(1))
	END,
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE 'F'
	END
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = 'M' OR 'M' = 'M' AND "r"."OptionalKind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	CASE
		WHEN "r"."OptionalKind" IS NOT NULL THEN "r"."OptionalKind"
		ELSE @api
	END = "r"."Kind"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" IS NULL OR "r"."OptionalKind" = 'F'

