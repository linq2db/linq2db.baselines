-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 37230000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:Id,
	:Ticks
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 1838450000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	:Id,
	:Ticks
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

