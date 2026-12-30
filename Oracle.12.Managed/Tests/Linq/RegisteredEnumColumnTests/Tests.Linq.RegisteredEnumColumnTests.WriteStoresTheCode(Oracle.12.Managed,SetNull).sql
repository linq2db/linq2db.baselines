-- Oracle.12.Managed Oracle.Managed Oracle12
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

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @none Varchar2 -- String
SET     @none = NULL

UPDATE
	"RegisteredEnumColumn" r
SET
	"OptionalKind" = :none
WHERE
	r."Id" = 1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

