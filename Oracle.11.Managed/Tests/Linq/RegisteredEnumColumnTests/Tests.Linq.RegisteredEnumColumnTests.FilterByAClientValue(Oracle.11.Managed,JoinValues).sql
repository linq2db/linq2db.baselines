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
		INNER JOIN (
			SELECT 'M' AS "Kind" FROM sys.dual
			UNION ALL
			SELECT 'F' FROM sys.dual) v ON r."Kind" = v."Kind"
ORDER BY
	r."Id"

