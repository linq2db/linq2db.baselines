-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "NestedCtorSetter" "Target"
USING (VALUES
	(1,'b','a','c'), (2,'e','d','f')
) "Source"
(
	"Id",
	"Last_1",
	"First_1",
	"Title"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"First" = "Source"."Last_1",
	"Last" = "Source"."First_1"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"First",
	"Last",
	"Title"
)
VALUES
(
	"Source"."Id",
	"Source"."Title",
	"Source"."Last_1",
	"Source"."First_1"
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."First",
	t1."Last",
	t1."Title"
FROM
	"NestedCtorSetter" t1
ORDER BY
	t1."Id"

