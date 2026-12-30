-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step Varchar(1) -- String
SET     @Step = 'A'
DECLARE @Kind Varchar(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Varchar -- String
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Step Varchar(1) -- String
SET     @Step = 'B'
DECLARE @Kind Varchar(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Varchar -- String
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Varchar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Varchar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Text(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Varchar(1) -- String
SET     @p = 'B'

SELECT "Id" FROM "RegisteredEnumChain" WHERE "Step" = :p

