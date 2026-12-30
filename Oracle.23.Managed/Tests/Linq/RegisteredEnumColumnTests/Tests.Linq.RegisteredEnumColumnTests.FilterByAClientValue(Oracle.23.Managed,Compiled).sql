-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'M'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

