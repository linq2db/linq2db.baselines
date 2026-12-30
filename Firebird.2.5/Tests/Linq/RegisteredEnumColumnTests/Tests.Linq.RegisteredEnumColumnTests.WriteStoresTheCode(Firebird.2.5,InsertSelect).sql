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
DECLARE @api Char(1) -- String
SET     @api = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
SELECT
	2,
	CAST(@api AS CHAR(1)),
	"r"."Kind"
FROM
	"RegisteredEnumColumn" "r"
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

