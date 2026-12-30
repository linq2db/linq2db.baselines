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
UPDATE
	"RegisteredEnumColumn" r
SET
	"Kind" = 'F',
	"OptionalKind" = 'F'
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

