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
	'M'
)

-- Firebird.4 Firebird4
DECLARE @none Char -- String
SET     @none = NULL

UPDATE
	"RegisteredEnumColumn" "r"
SET
	"OptionalKind" = CAST(@none AS CHAR(1))
WHERE
	"r"."Id" = 1

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

