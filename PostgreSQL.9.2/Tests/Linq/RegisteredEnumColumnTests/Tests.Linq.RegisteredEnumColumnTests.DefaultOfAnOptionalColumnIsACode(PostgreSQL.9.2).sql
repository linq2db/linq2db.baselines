-- PostgreSQL.9.2 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'F'

SELECT
	CASE
		WHEN r."OptionalKind" IS NOT NULL THEN r."OptionalKind"
		ELSE 'M'
	END,
	CASE
		WHEN r."OptionalKind" IS NOT NULL THEN r."OptionalKind"
		ELSE :api
	END,
	CASE
		WHEN r."OptionalKind" IS NOT NULL THEN r."OptionalKind"
		ELSE 'F'
	END
FROM
	"RegisteredEnumColumn" r
ORDER BY
	r."Id"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = 'M' OR 'M' = 'M' AND r."OptionalKind" IS NULL

-- PostgreSQL.9.2 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	CASE
		WHEN r."OptionalKind" IS NOT NULL THEN r."OptionalKind"
		ELSE :api
	END = r."Kind"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" IS NULL OR r."OptionalKind" = 'F'

