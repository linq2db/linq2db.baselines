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
DECLARE @optional NChar(1) -- StringFixedLength
SET     @optional = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = ?
ORDER BY
	"r"."Id"

