-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'M'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'M'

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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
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

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
WHERE
	t1."OptionalKind" = 'F'

