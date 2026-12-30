-- Oracle.21.Managed Oracle.Managed Oracle12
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

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'F'

UPDATE
	"RegisteredEnumColumn" r
SET
	"Kind" = :Kind,
	"OptionalKind" = :OptionalKind
WHERE
	r."Id" = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

