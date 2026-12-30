-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest Bigint -- Int64
SET     @Rest = NULL
DECLARE @Factor Double
SET     @Factor = 1.5
DECLARE @Date Timestamp -- DateTime2
SET     @Date = '2026-05-04 10:00:00'::timestamp

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date"
)
VALUES
(
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest Bigint -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double
SET     @Factor = 2.5
DECLARE @Date Timestamp -- DateTime2
SET     @Date = '2026-05-05 11:00:00'::timestamp

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date"
)
VALUES
(
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Value Double
SET     @Value = 2

SELECT
	r."Id",
	r."Ticks",
	r."Factor" * :Value
FROM
	"DurationRow" r

