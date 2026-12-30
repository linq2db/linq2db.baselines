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
DECLARE @Kind Char(1) -- String
SET     @Kind = 'M'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = @Kind

-- Firebird.3 Firebird3
DECLARE @Kind Char(1) -- String
SET     @Kind = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = @Kind

