-- YDB Ydb
SELECT
	r.V as V
FROM
	InstantRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	DateTime::GetHour(Unwrap(CAST(DateTime::MakeTimestamp64(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp64))) as Hour_1,
	Unwrap(CAST(DateTime::MakeTimestamp64(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp64)) as Utc
FROM
	InstantRow r
LIMIT 2

-- YDB Ydb
DECLARE value Timestamp64 -- Object
SET     value = Timestamp('2020-06-15T11:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	InstantRow r
WHERE
	r.V = $value

