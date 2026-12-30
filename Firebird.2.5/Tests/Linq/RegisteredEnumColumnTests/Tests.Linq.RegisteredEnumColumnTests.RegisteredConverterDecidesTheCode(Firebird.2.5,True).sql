-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Char(1) -- String
SET     @Kind = 'B'
DECLARE @OptionalKind Char(1) -- String
SET     @OptionalKind = 'B'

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

-- Firebird.2.5 Firebird
DECLARE @left Char(1) -- String
SET     @left = 'B'
DECLARE @left_1 Char(1) -- String
SET     @left_1 = 'B'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	@left,
	@left_1
)

-- Firebird.2.5 Firebird
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	3,
	'B',
	'B'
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

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"

-- Firebird.2.5 Firebird
DECLARE @left Char(1) -- String
SET     @left = 'B'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" "r"
WHERE
	"r"."Kind" = @left AND "r"."OptionalKind" = @left

