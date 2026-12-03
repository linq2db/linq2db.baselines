-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
INSERT INTO "KeepIdentityTarget"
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
	"KeepIdentityTarget" t1
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
MERGE INTO "KeepIdentityTarget" "Target"
USING (VALUES
	(1,20), (101,100), (201,200)
) "Source"
(
	"Id",
	"Value_1"
)
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED AND "Source"."Value_1" = 200 THEN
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

WHEN NOT MATCHED THEN
INSERT
(
	"Value"
)
VALUES
(
	"Source"."Value_1"
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityTarget" t1
ORDER BY
	t1."Id"

