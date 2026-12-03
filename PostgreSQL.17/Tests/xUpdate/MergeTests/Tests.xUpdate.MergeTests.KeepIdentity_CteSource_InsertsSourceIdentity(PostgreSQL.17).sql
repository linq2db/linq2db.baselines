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
INSERT INTO "KeepIdentityCteSource"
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
	"KeepIdentityCteSource" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @existingId Integer -- Int32
SET     @existingId = 1

WITH "CTE_1" ("Id", "Value_1")
AS
(
	SELECT
		s."Id" + :existingId + 100,
		s."Value"
	FROM
		"KeepIdentityCteSource" s
)
MERGE INTO "KeepIdentityTarget" "Target"
USING (
	SELECT
		t1."Id",
		t1."Value_1"
	FROM
		"CTE_1" t1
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

