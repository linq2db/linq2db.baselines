-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step Char(1) -- String
SET     @Step = 'B'
DECLARE @Kind Char(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Char -- String
SET     @OptionalKind = NULL

INSERT INTO "RegisteredEnumChain"
(
	"Id",
	"Step",
	"Kind",
	"OptionalKind"
)
VALUES
(
	@Id,
	@Step,
	@Kind,
	@OptionalKind
)

-- Firebird.4 Firebird4
DECLARE @step Char(1) -- String
SET     @step = 'A'
DECLARE @kind Char(1) -- String
SET     @kind = 'M'
DECLARE @optional Char(1) -- String
SET     @optional = 'F'

INSERT INTO "RegisteredEnumChain"
(
	"Id",
	"Step",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	@step,
	@kind,
	@optional
)

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Step",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumChain" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."Step",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumChain" "t1"
ORDER BY
	"t1"."Id"

-- Firebird.4 Firebird4
DECLARE @step Char(1) -- String
SET     @step = 'A'
DECLARE @kind Char(1) -- String
SET     @kind = 'M'
DECLARE @optional Char(1) -- String
SET     @optional = 'F'

SELECT
	"r"."Id"
FROM
	"RegisteredEnumChain" "r"
WHERE
	"r"."Step" = @step AND "r"."Kind" = @kind AND "r"."OptionalKind" = @optional

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"RegisteredEnumChain" "r"
WHERE
	"r"."Step" = 'B' AND "r"."Kind" = 'F'

