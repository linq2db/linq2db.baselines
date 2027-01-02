-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name Text(2) -- String
SET     @Name = 'n1'
DECLARE @Version Integer -- Int32
SET     @Version = 1

INSERT INTO "EntityInsertGetOnlyTest"
(
	"Id",
	"Name",
	"Version"
)
VALUES
(
	:Id,
	:Name,
	:Version
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Version Integer -- Int32
SET     @Version = 3

INSERT INTO "EntityInsertGetOnlyTest"
(
	"Id",
	"Version"
)
VALUES
(
	:Id,
	:Version
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Version"
FROM
	"EntityInsertGetOnlyTest" t1
ORDER BY
	t1."Id"

