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
DECLARE @none Varchar2 -- String
SET     @none = NULL

UPDATE
	"RegisteredEnumColumn" r
SET
	"OptionalKind" = :none
WHERE
	r."Id" = 1

-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

