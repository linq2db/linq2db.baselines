-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"CtorSetterIdentity"
SET
	"Name" = "CtorSetterIdentity"."Name",
	"Price" = "CtorSetterIdentity"."Price"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
LIMIT 2

