-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE date Timestamp -- DateTime2
SET     date = Timestamp('2020-06-15T00:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))))) = $date

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE later Timestamp -- DateTime2
SET     later = Timestamp('2020-06-15T01:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp))))) = $later

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2020-06-16T00:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromDays(Unwrap(CAST(Double('1') AS Int32)))))) = $p

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE p Timestamp -- DateTime2
SET     p = Timestamp('2020-06-16T01:00:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(Unwrap(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.Dto, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)) + DateTime::IntervalFromDays(Unwrap(CAST(Double('1') AS Int32)))))) = $p

