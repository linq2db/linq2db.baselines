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
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'M'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

-- Oracle.11.Managed Oracle11
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

