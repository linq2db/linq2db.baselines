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
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"RegisteredEnumColumn" "t1"
SET
	"Kind" = CAST(@Kind AS CHAR(1)),
	"OptionalKind" = CAST(@OptionalKind AS CHAR(1))
WHERE
	"t1"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

