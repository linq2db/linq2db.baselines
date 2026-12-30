-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Step Text(1) -- String
SET     @Step = 'B'
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Text -- String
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @step Text(1) -- String
SET     @step = 'A'
DECLARE @kind Text(1) -- String
SET     @kind = 'M'
DECLARE @optional Text(1) -- String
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
	:step,
	:kind,
	:optional
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Step",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumChain" t1
ORDER BY
	t1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Step",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumChain" t1
ORDER BY
	t1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @step Text(1) -- String
SET     @step = 'A'
DECLARE @kind Text(1) -- String
SET     @kind = 'M'
DECLARE @optional Text(1) -- String
SET     @optional = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumChain" r
WHERE
	r."Step" = :step AND r."Kind" = :kind AND r."OptionalKind" = :optional

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"RegisteredEnumChain" r
WHERE
	r."Step" = 'B' AND r."Kind" = 'F'

