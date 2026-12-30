-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @api Text(1) -- String
SET     @api = 'F'
DECLARE @Literal Text(1) -- String
SET     @Literal = 'F'
DECLARE @api_1 Integer -- Int32
SET     @api_1 = 1

SELECT
	CASE
		WHEN r."Id" = 1 THEN :api
		ELSE r."Kind"
	END,
	CASE
		WHEN r."Id" = 1 THEN :Literal
		ELSE r."Kind"
	END,
	Coalesce(r."OptionalKind", :api),
	:api_1,
	CASE
		WHEN r."Id" <> 1 THEN r."Kind"
		ELSE :api
	END,
	CASE
		WHEN r."Id" = 1 THEN :api
		ELSE r."Kind"
	END
FROM
	"RegisteredEnumColumn" r
ORDER BY
	r."Id"

