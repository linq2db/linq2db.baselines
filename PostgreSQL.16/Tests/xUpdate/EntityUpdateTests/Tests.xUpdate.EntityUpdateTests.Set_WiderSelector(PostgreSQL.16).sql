-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(4) -- String
SET     @Name = 'seed'
DECLARE @version Integer -- Int32
SET     @version = 5
DECLARE @UpdatedAt Timestamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy Text -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateTest"
SET
	"Name" = :Name,
	"Version" = :version,
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(4) -- String
SET     @Name = 'seed'
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @UpdatedAt Timestamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy Text -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateTest"
SET
	"Name" = :Name,
	"Version" = :Version,
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Version"
FROM
	"EntityUpdateTest" r
ORDER BY
	r."Id"

