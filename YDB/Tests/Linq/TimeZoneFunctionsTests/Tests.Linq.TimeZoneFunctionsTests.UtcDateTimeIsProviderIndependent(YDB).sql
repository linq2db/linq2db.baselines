-- YDB Ydb
SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE Ids0_1 Timestamp -- DateTime2
SET     Ids0_1 = Timestamp('2020-06-15T11:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) IN ($Ids0_1)

