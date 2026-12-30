-- Firebird.3 Firebird3
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Char(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	@Id,
	@Kind,
	@OptionalKind
)

-- Firebird.3 Firebird3
DECLARE @optional Char(1) -- String
SET     @optional = 'F'
DECLARE @api Char(1) -- String
SET     @api = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	@optional,
	@api
)

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.3 Firebird3
SELECT
	"r"."Kind",
	"r"."OptionalKind"
FROM
	"RegisteredEnumColumn" "r"
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
DECLARE @api Char(1) -- String
SET     @api = 'F'
DECLARE @optional Char(1) -- String
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."OptionalKind" = @api AND "r"."Kind" = @optional

