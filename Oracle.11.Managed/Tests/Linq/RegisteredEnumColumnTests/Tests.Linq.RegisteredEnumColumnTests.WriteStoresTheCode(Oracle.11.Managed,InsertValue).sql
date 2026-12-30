-- Oracle.11.Managed Oracle11
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'M'
)

-- Oracle.11.Managed Oracle11
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'
DECLARE @optional Varchar2(1) -- String
SET     @optional = 'F'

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
	:optional
)

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

