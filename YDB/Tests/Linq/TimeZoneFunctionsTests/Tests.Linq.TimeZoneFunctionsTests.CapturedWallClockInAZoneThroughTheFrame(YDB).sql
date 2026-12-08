-- YDB Ydb
DECLARE local Timestamp -- DateTime2
SET     local = Timestamp('2020-06-15T12:00:00.000000Z')

SELECT
	DateTime::GetHour($local) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE local Timestamp -- DateTime2
SET     local = Timestamp('2020-06-15T12:00:00.000000Z')
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split($local), Unwrap(CAST(6 AS Int32?)))) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split($local), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split($local), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

-- YDB Ydb
DECLARE local Timestamp -- DateTime2
SET     local = Timestamp('2020-06-15T12:00:00.000000Z')
DECLARE months Int32
SET     months = 6
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(DateTime::MakeTimestamp(DateTime::ShiftMonths(DateTime::Split($local), Unwrap(CAST($months AS Int32?)))) - (Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split($local), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) - Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split($local), CAST($zone AS String) AS Timezone))) AS Timestamp)), CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp))) AS Timestamp)) as c1
FROM
	ZonedRow r
LIMIT 2

