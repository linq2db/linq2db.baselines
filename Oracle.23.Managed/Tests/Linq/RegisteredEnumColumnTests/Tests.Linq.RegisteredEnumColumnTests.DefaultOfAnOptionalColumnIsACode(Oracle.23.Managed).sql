-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = 'M' OR 'M' = 'M' AND r."OptionalKind" IS NULL

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" IS NULL OR r."OptionalKind" = 'F'

