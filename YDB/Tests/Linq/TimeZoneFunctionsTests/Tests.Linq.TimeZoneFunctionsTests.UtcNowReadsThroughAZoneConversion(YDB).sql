-- YDB Ydb
SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(CurrentUtcTimestamp(), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(CurrentUtcTimestamp(), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as Now
FROM
	ZonedRow r
LIMIT 2

