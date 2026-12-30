-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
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

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @optional Varchar2(1) -- String
SET     @optional = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."OptionalKind" = :optional
ORDER BY
	r."Id"

