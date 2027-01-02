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
DECLARE @take Integer -- Int32
SET     @take = 1

UPDATE
	"CtorSetterIdentity"
SET
	"Price" = 5
FROM
	(
		SELECT
			t1."Id"
		FROM
			"CtorSetterIdentity" t1
		ORDER BY
			t1."Id"
		LIMIT :take
	) t2
WHERE
	"CtorSetterIdentity"."Id" = t2."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Price"
FROM
	"CtorSetterIdentity" t1
LIMIT 2

