-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "IdentityInsertLeak"
(
	"Value"
)
VALUES
(
	'1'
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
INSERT INTO "IdentityInsertLeakOther"
(
	"Value"
)
VALUES
(
	'100'
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"IdentityInsertLeak" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Value"
FROM
	"IdentityInsertLeakOther" t1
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
		"IdentityInsertLeakOther" s
)
MERGE INTO "IdentityInsertLeak" "Target"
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
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id"
FROM
	"IdentityInsertLeak" t
ORDER BY
	t."Id"

