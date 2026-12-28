-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @SomeDateTimeOffset TimestampTz -- DateTimeOffset
SET     @SomeDateTimeOffset = '2019-08-08 08:08:08.000000+00:00'::timestamptz
DECLARE @SomeNullableDateTimeOffset TimestampTz -- DateTimeOffset
SET     @SomeNullableDateTimeOffset = '2019-08-08 08:08:08.000000+00:00'::timestamptz

INSERT INTO "DateTimeOffsetFilterTable"
(
	"Id",
	"SomeDateTimeOffset",
	"SomeNullableDateTimeOffset"
)
VALUES
(
	:Id,
	:SomeDateTimeOffset,
	:SomeNullableDateTimeOffset
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @SomeDateTimeOffset TimestampTz -- DateTimeOffset
SET     @SomeDateTimeOffset = '2019-08-08 08:08:08.000000+00:00'::timestamptz

INSERT INTO "DateTimeOffsetFilterTable"
(
	"Id",
	"SomeDateTimeOffset"
)
VALUES
(
	:Id,
	:SomeDateTimeOffset
)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @interval Integer -- Int32
SET     @interval = 10
DECLARE @clientSideIn TimestampTz -- DateTimeOffset
SET     @clientSideIn = '2019-08-08 08:08:18.000000+00:00'::timestamptz

SELECT
	r."Id",
	r."SomeDateTimeOffset",
	r."SomeNullableDateTimeOffset"
FROM
	"DateTimeOffsetFilterTable" r
WHERE
	(((r."SomeNullableDateTimeOffset" AT TIME ZONE 'UTC') + :interval * Interval '1 Second') AT TIME ZONE 'UTC') >= :clientSideIn

