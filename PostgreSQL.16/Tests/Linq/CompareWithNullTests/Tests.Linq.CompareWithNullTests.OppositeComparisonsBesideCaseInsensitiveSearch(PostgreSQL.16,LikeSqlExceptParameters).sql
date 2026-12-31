-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."Text" NOT ILIKE 'A%' ESCAPE '~'
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	CASE
		WHEN r."Text" NOT ILIKE 'A%' ESCAPE '~' THEN r."Id" > 0
		ELSE r."Id" < 0
	END
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
MERGE INTO "OppositeRow" "Target"
USING (
	SELECT
		t1."Id",
		t1."Text",
		t1."A"
	FROM
		"OppositeRow" t1
) "Source"
(
	"Id",
	"Text",
	"A"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED AND NOT "Source"."Text" ILIKE 'A%' ESCAPE '~' THEN
UPDATE
SET
	"B" = 0

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."B" = 0
ORDER BY
	r."Id"

