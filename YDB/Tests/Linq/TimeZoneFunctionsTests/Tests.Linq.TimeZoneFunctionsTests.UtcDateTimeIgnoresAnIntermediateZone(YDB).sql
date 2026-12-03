-- YDB Ydb
SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

