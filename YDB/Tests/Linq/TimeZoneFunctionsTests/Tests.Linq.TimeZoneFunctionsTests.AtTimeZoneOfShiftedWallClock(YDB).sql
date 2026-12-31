-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE Zoned Double
SET     Zoned = Double('432000000000')
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(Unwrap(CAST(Unwrap(CAST(r.Dto AS Timestamp)) AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Zoned AS Int64)) / 10l) AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)) as Zoned
FROM
	ZonedRow r
LIMIT 2

