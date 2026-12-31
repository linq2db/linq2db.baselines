-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name Text(2) -- String
SET     @Name = 'n1'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name Text(2) -- String
SET     @Name = 'n2'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name Text(2) -- String
SET     @Name = 'n3'

INSERT INTO "CollectibleEntity"
(
	"Id",
	"Name"
)
VALUES
(
	:Id,
	:Name
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Name Text(2) -- String
SET     @Name = 'm1'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"CollectibleEntity"
SET
	"Name" = :Name
WHERE
	"CollectibleEntity"."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1

DELETE FROM
	"CollectibleEntity" t1
WHERE
	t1."Id" = :Id

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Id",
	x."Name"
FROM
	"CollectibleEntity" x
WHERE
	x."Id" > 1
ORDER BY
	x."Name"

