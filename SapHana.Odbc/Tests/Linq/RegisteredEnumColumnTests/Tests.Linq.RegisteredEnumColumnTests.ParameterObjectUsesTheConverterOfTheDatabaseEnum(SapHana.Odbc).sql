-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'A'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'M'
DECLARE @OptionalKind VarChar -- AnsiString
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
	?,
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Step VarChar(1) -- AnsiString
SET     @Step = 'B'
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'F'
DECLARE @OptionalKind VarChar -- AnsiString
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
	?,
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @p NVarChar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @p VarChar(1) -- AnsiString
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = ?

