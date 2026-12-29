-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

