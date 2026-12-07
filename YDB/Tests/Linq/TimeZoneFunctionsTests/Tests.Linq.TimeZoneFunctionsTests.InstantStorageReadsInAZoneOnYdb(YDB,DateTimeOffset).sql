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
	DateTime::GetHour(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))) as Hour_1,
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as Utc
FROM
	InstantRow r
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) as Attached,
	Unwrap(CAST((Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromHours(Unwrap(CAST(Double('1') AS Int32)))) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as InZone,
	Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split((Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromHours(Unwrap(CAST(Double('1') AS Int32))))), CAST('UTC'u AS String) AS Timezone))) AS Timestamp)) as InUtc
FROM
	InstantRow r
LIMIT 2

-- YDB Ydb
DECLARE value Timestamp -- DateTimeOffset
SET     value = Timestamp('2020-06-15T11:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	InstantRow r
WHERE
	r.V = $value

