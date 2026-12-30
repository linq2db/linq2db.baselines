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
	'F'
)

-- Oracle.12.Managed Oracle.Managed Oracle12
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

-- Oracle.12.Managed Oracle.Managed Oracle12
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

