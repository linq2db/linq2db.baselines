-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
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

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @step Varchar2(1) -- String
SET     @step = 'A'
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'M'
DECLARE @optional Varchar2(1) -- String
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Step",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumChain" t1
ORDER BY
	t1."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Step",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumChain" t1
ORDER BY
	t1."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @step Varchar2(1) -- String
SET     @step = 'A'
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'M'
DECLARE @optional Varchar2(1) -- String
SET     @optional = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumChain" r
WHERE
	r."Step" = :step AND r."Kind" = :kind AND r."OptionalKind" = :optional

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"RegisteredEnumChain" r
WHERE
	r."Step" = 'B' AND r."Kind" = 'F'

