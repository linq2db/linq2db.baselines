-- PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.13 PostgreSQL12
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

-- PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"RegisteredEnumColumn" r
WHERE
	(r."OptionalKind" IN ('F') OR r."OptionalKind" IS NULL)
ORDER BY
	r."Id"

