-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Char(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'M'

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

-- Firebird.4 Firebird4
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
	@api,
	NULL
)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.4 Firebird4
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	"r"."Id",
	"r"."Kind",
	"r"."OptionalKind"
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = @api
ORDER BY
	"r"."Id"

