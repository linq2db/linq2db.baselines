-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(3) -- String
SET     @Name = 'new'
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
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(3) -- String
SET     @Name = 'new'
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
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(3) -- String
SET     @Name = 'new'
DECLARE @UpdatedAt Timestamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy Text -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 3

UPDATE
	"EntityUpdateTest"
SET
	"Name" = :Name,
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(3) -- String
SET     @Name = 'new'
DECLARE @UpdatedAt Timestamp -- DateTime2
SET     @UpdatedAt = NULL
DECLARE @UpdatedBy Text -- String
SET     @UpdatedBy = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 4

UPDATE
	"EntityUpdateTest"
SET
	"Name" = :Name,
	"UpdatedAt" = :UpdatedAt,
	"UpdatedBy" = :UpdatedBy
WHERE
	"EntityUpdateTest"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Name",
	t1."Version",
	t1."UpdatedAt",
	t1."UpdatedBy"
FROM
	"EntityUpdateTest" t1
ORDER BY
	t1."Id"

