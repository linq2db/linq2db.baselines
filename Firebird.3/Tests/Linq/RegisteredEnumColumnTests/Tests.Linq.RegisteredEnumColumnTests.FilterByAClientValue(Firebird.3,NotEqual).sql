-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" <> @api
ORDER BY
	"r"."Id"

