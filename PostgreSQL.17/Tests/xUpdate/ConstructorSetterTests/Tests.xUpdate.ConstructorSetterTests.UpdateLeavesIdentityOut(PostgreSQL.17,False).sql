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
UPDATE
	"CtorSetterIdentity"
SET
	"Name" = "CtorSetterIdentity"."Name",
	"Price" = "CtorSetterIdentity"."Price"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
LIMIT 2

