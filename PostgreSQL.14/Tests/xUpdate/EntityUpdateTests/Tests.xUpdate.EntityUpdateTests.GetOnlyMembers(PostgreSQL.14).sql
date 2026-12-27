-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Name Text(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateGetOnlyTest"
SET
	"Name" = :Name,
	"Version" = :Version
WHERE
	"EntityUpdateGetOnlyTest"."Id" = :Id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateGetOnlyTest"
SET
	"Version" = "EntityUpdateGetOnlyTest"."Version" + :Version
WHERE
	"EntityUpdateGetOnlyTest"."Id" = :Id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Version"
FROM
	"EntityUpdateGetOnlyTest" t1
ORDER BY
	t1."Id"

