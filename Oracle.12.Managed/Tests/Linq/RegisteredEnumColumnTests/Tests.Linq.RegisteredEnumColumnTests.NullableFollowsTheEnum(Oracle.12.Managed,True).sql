-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'F'

INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	:Id,
	:Kind,
	:OptionalKind
)

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @optional Varchar2(1) -- String
SET     @optional = 'F'
DECLARE @api Varchar2(1) -- String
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
	:optional,
	:api
)

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Kind",
	r."OptionalKind"
FROM
	"RegisteredEnumColumn" r
ORDER BY
	r."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @api Varchar2(1) -- String
SET     @api = 'F'
DECLARE @optional Varchar2(1) -- String
SET     @optional = 'F'

SELECT
	COUNT(*)
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = :api AND r."Kind" = :optional

