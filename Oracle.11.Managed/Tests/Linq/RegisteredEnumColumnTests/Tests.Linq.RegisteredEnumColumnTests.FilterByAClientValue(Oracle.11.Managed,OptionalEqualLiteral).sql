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
DECLARE @OptionalKind Varchar2(1) -- String
SET     @OptionalKind = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = :OptionalKind
ORDER BY
	r."Id"

