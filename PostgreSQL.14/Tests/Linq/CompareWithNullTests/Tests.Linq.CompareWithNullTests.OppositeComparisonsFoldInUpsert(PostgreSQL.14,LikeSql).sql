-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @A Integer -- Int32
SET     @A = NULL
DECLARE @B Integer -- Int32
SET     @B = NULL
DECLARE @Text Text -- String
SET     @Text = NULL
DECLARE @Kind Integer -- Int32
SET     @Kind = NULL

INSERT INTO "OppositeRow" AS t1
(
	"Id",
	"A",
	"B",
	"Text",
	"Kind"
)
VALUES
(
	:Id,
	:A,
	:B,
	:Text,
	:Kind
)
ON CONFLICT ("Id") DO UPDATE SET
	"A" = :A,
	"B" = 0,
	"Text" = :Text,
	"Kind" = :Kind
WHERE
	1 = 0

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @A Integer -- Int32
SET     @A = NULL
DECLARE @B Integer -- Int32
SET     @B = NULL
DECLARE @Text Text -- String
SET     @Text = NULL
DECLARE @Kind Integer -- Int32
SET     @Kind = NULL

INSERT INTO "OppositeRow" AS t1
(
	"Id",
	"A",
	"B",
	"Text",
	"Kind"
)
VALUES
(
	:Id,
	:A,
	:B,
	:Text,
	:Kind
)
ON CONFLICT ("Id") DO UPDATE SET
	"A" = :A,
	"B" = 0,
	"Text" = :Text,
	"Kind" = :Kind
WHERE
	1 = 0

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @A Integer -- Int32
SET     @A = NULL
DECLARE @B Integer -- Int32
SET     @B = NULL
DECLARE @Text Text -- String
SET     @Text = NULL
DECLARE @Kind Integer -- Int32
SET     @Kind = NULL

INSERT INTO "OppositeRow" AS t1
(
	"Id",
	"A",
	"B",
	"Text",
	"Kind"
)
VALUES
(
	:Id,
	:A,
	:B,
	:Text,
	:Kind
)
ON CONFLICT ("Id") DO UPDATE SET
	"A" = :A,
	"B" = 0,
	"Text" = :Text,
	"Kind" = :Kind
WHERE
	t1."Id" = 7

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @A Integer -- Int32
SET     @A = NULL
DECLARE @B Integer -- Int32
SET     @B = NULL
DECLARE @Text Text -- String
SET     @Text = NULL
DECLARE @Kind Integer -- Int32
SET     @Kind = NULL

INSERT INTO "OppositeRow" AS t1
(
	"Id",
	"A",
	"B",
	"Text",
	"Kind"
)
VALUES
(
	:Id,
	:A,
	:B,
	:Text,
	:Kind
)
ON CONFLICT ("Id") DO UPDATE SET
	"A" = :A,
	"B" = 0,
	"Text" = :Text,
	"Kind" = :Kind
WHERE
	1 = 0

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @A Integer -- Int32
SET     @A = NULL
DECLARE @B Integer -- Int32
SET     @B = NULL
DECLARE @Text Text -- String
SET     @Text = NULL
DECLARE @Kind Integer -- Int32
SET     @Kind = NULL

INSERT INTO "OppositeRow" AS t1
(
	"Id",
	"A",
	"B",
	"Text",
	"Kind"
)
VALUES
(
	:Id,
	:A,
	:B,
	:Text,
	:Kind
)
ON CONFLICT ("Id") DO UPDATE SET
	"A" = :A,
	"B" = 0,
	"Text" = :Text,
	"Kind" = :Kind
WHERE
	t1."Id" >= 5

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	r."B" = 0
ORDER BY
	r."Id"

