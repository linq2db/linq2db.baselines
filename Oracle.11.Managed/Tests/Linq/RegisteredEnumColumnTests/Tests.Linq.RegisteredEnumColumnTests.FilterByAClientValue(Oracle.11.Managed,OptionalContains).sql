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
	'F'
)

-- Oracle.11.Managed Oracle11
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	'F',
	NULL
)

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	(r."OptionalKind" IN ('F') OR r."OptionalKind" IS NULL)
ORDER BY
	r."Id"

