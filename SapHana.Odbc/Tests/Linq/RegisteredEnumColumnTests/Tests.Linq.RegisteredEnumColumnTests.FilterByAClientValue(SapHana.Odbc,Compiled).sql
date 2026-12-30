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
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'M'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = ?

