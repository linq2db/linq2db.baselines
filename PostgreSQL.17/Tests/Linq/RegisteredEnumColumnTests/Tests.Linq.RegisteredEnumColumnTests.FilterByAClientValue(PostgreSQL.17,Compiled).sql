-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Kind Text(1) -- String
SET     @Kind = 'M'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Kind Text(1) -- String
SET     @Kind = 'F'

SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	r."Kind" = :Kind

