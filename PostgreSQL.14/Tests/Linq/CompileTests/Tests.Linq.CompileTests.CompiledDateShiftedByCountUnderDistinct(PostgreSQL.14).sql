-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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
DECLARE @Elapsed Bigint -- Int64
SET     @Elapsed = 90

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date",
	"Elapsed"
)
VALUES
(
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date,
	:Elapsed
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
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
DECLARE @Elapsed Bigint -- Int64
SET     @Elapsed = 135

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date",
	"Elapsed"
)
VALUES
(
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date,
	:Elapsed
)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Days Integer -- Int32
SET     @Days = 2

SELECT DISTINCT
	r."Date" + :Days * Interval '1 Day',
	r."Date" + :Days * Interval '1 Month',
	r."Date" + :Days * Interval '1 Day'
FROM
	"DurationRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Days Integer -- Int32
SET     @Days = 3

SELECT DISTINCT
	r."Date" + :Days * Interval '1 Day',
	r."Date" + :Days * Interval '1 Month',
	r."Date" + :Days * Interval '1 Day'
FROM
	"DurationRow" r

