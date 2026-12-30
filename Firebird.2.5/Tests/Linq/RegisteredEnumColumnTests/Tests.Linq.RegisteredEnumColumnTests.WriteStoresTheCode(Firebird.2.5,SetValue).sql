-- Firebird.2.5 Firebird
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
	'M'
)

-- Firebird.2.5 Firebird
DECLARE @Kind Char(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'F'

UPDATE
	"RegisteredEnumColumn" "r"
SET
	"Kind" = CAST(@Kind AS CHAR(1)),
	"OptionalKind" = CAST(@OptionalKind AS CHAR(1))
WHERE
	"r"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

