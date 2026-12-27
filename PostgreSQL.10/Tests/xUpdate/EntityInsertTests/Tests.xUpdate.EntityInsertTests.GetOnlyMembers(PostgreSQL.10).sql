-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Name",
	t1."Version"
FROM
	"EntityInsertGetOnlyTest" t1
ORDER BY
	t1."Id"

