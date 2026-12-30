-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "OppositeRow" "Target"
USING (
	SELECT
		t1."Id",
		t1."A"
	FROM
		"OppositeRow" t1
) "Source"
(
	"Id",
	"A"
)
ON (1 = 0)

WHEN MATCHED THEN
UPDATE
SET
	"B" = 0

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "OppositeRow" "Target"
USING (
	SELECT
		t1."Id",
		t1."A"
	FROM
		"OppositeRow" t1
) "Source"
(
	"Id",
	"A"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED AND 1 = 0 THEN
UPDATE
SET
	"B" = 0

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."B" = 0
ORDER BY
	r."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "OppositeRow" "Target"
USING (
	SELECT
		t1."Id",
		t1."A"
	FROM
		"OppositeRow" t1
) "Source"
(
	"Id",
	"A"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED AND NOT ("Source"."A" = 3 AND "Source"."A" <> 3) THEN
UPDATE
SET
	"B" = 0

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."B" = 0
ORDER BY
	r."Id"

