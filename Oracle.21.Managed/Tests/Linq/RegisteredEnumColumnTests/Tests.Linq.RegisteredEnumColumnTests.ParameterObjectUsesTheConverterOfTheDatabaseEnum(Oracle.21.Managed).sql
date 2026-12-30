-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Step Varchar2(1) -- String
SET     @Step = 'A'
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Varchar2 -- String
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
	:Id,
	:Step,
	:Kind,
	:OptionalKind
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Step Varchar2(1) -- String
SET     @Step = 'B'
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Varchar2 -- String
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
	:Id,
	:Step,
	:Kind,
	:OptionalKind
)

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Varchar2(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Varchar2(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Varchar2(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @p Varchar2(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

