-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
DECLARE @optional Char(1) -- String
SET     @optional = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = @optional
ORDER BY
	"r"."Id"

