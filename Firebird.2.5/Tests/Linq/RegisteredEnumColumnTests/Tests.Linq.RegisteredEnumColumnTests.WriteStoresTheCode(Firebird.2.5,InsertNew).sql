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
DECLARE @none Char -- String
SET     @none = NULL

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	@api,
	@none
)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

