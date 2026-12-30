-- Oracle.19.Managed Oracle.Managed Oracle12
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

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'F'
DECLARE @Id Int32
SET     @Id = 1

UPDATE
	"RegisteredEnumColumn" t1
SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind
WHERE
	t1."Id" = :Id

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

