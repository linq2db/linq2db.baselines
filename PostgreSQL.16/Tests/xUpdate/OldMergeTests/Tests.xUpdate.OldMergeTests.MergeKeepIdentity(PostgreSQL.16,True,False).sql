-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
INSERT INTO "LegacyKeepIdentity"
(
	"Value"
)
VALUES
(
	1
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"LegacyKeepIdentity" t1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
MERGE INTO "LegacyKeepIdentity" "Target"
USING (VALUES
	(1,20), (101,100)
) "Source"
(
	"Id",
	"Value_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Value" = "Source"."Value_1"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Value"
)
OVERRIDING SYSTEM VALUE
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"LegacyKeepIdentity" t1
ORDER BY
	t1."Value"

