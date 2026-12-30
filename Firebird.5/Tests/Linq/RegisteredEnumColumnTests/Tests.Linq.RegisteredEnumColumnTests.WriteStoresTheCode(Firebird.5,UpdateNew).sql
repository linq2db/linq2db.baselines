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
	'M'
)

-- Firebird.5 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'
DECLARE @optional Char(1) -- String
SET     @optional = 'F'

UPDATE
	"RegisteredEnumColumn" "r"
SET
	"Kind" = CAST(@api AS CHAR(1)),
	"OptionalKind" = CAST(@optional AS CHAR(1))
WHERE
	"r"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

