-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(3) -- String
SET     @Name = 'one'
DECLARE @Price Integer -- Int32
SET     @Price = 10

INSERT INTO "CtorSetterIdentity"
(
	"Name",
	"Price"
)
VALUES
(
	:Name,
	:Price
)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
LIMIT 2

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
MERGE INTO "CtorSetterIdentity" "Target"
USING (VALUES
	(1,5)
) "Source"
(
	"Id",
	"Price"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Price" = "Source"."Price"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
LIMIT 2

