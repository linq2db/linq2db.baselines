-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = @OptionalKind
ORDER BY
	"r"."Id"

