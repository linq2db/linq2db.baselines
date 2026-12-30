-- SapHana.Odbc SapHanaOdbc
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'F'
)

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	'F',
	NULL
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" <> ?
ORDER BY
	"r"."Id"

