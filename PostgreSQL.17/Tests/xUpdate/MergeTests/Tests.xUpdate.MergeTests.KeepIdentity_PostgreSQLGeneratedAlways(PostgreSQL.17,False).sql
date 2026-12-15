-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DROP TABLE IF EXISTS "KeepIdentityAlways"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
CREATE TABLE "KeepIdentityAlways" ("Id" INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY, "Value" INT NOT NULL)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "KeepIdentityAlways"
(
	"Value"
)
VALUES
(
	1
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityAlways" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "KeepIdentityAlways" "Target"
USING (VALUES
	(1,20), (101,100)
) "Source"
(
	"Id",
	"Value_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Value"
)
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "KeepIdentityAlways" "Target"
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	t."Value"
FROM
	"KeepIdentityAlways" t
ORDER BY
	t."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DROP TABLE IF EXISTS "KeepIdentityAlways"

