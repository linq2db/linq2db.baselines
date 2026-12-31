-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name Text(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy Text -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:Id,
	:Name,
	:Version,
	:CreatedBy
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name Text(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy Text -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:Id,
	:Name,
	:Version,
	:CreatedBy
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name Text(1) -- String
SET     @Name = 'n'
DECLARE @Version Integer -- Int32
SET     @Version = 0
DECLARE @CreatedBy Text -- String
SET     @CreatedBy = NULL

INSERT INTO "EntityInsertTest"
(
	"Id",
	"Name",
	"Version",
	"CreatedBy"
)
VALUES
(
	:Id,
	:Name,
	:Version,
	:CreatedBy
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."CreatedAt"
FROM
	"EntityInsertTest" r
ORDER BY
	r."Id"

