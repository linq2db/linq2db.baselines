-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step VarChar(1) -- String
SET     @Step = 'A'
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind VarChar -- String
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

-- Firebird.5 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Step VarChar(1) -- String
SET     @Step = 'B'
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind VarChar -- String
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

-- Firebird.5 Firebird4
DECLARE @p VarChar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = @p

-- Firebird.5 Firebird4
DECLARE @p VarChar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = @p

-- Firebird.5 Firebird4
DECLARE @p VarChar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = @p

-- Firebird.5 Firebird4
DECLARE @p VarChar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = @p

