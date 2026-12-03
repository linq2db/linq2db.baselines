-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "KeepIdentityTarget"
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
	"KeepIdentityTarget" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "KeepIdentityMergeIntoSource"
(
	"Value"
)
VALUES
(
	100
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityMergeIntoSource" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @existingId Integer -- Int32
SET     @existingId = 1

MERGE INTO "KeepIdentityTarget" "Target"
USING (
	SELECT
		s."Id" + :existingId + 100 as "Id",
		s."Value" as "Value_1"
	FROM
		"KeepIdentityMergeIntoSource" s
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
OVERRIDING SYSTEM VALUE
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"KeepIdentityTarget" t1
ORDER BY
	t1."Id"

