-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'F',
	'M'
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
MERGE INTO "RegisteredEnumColumn" "Target"
USING (VALUES
	(1,'M','F'), (2,'F',NULL)
) "Source"
(
	"Id",
	"Kind",
	"OptionalKind"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Kind" = "Source"."Kind",
	"OptionalKind" = "Source"."OptionalKind"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	"Source"."Id",
	"Source"."Kind",
	"Source"."OptionalKind"
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Kind",
	t1."OptionalKind"
FROM
	"RegisteredEnumColumn" t1
ORDER BY
	t1."Id"

