-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(r.DtN), CAST($zone AS String) AS Timezone))) AS Timestamp) as Attached,
	DateTime::MakeTimestamp(DateTime::StartOfDay(DateTime::Split(CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.DtoN, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp)))) as Date_1,
	CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.DtoN, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp) as WallClock,
	DateTime::GetHour(AddTimezone(r.DtoN, CAST($zone AS String))) as Hour_1
FROM
	NullableRow r
WHERE
	r.Id = 2
LIMIT 2

-- YDB Ydb
SELECT
	a.Id as Id,
	CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(b.Dto, CAST('UTC'u AS String))), "GMT" AS Timezone)) AS Timestamp) as UtcDateTime
FROM
	NullableRow a
		LEFT JOIN NullableRow b ON b.Id = a.Id + 1
WHERE
	a.Id = 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	COUNT(*) as Count_1
FROM
	NullableRow r
WHERE
	RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(r.DtN), CAST($zone AS String) AS Timezone))) IS NULL

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u
DECLARE wallClock Timestamp -- DateTime2
SET     wallClock = Timestamp('2020-06-15T13:20:00.000000Z')

SELECT
	COUNT(*) as Count_1
FROM
	NullableRow r
WHERE
	CAST(DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.DtoN, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp) <> $wallClock OR
	DateTime::MakeTimestamp(DateTime::Update(DateTime::Split(AddTimezone(r.DtoN, CAST($zone AS String))), "GMT" AS Timezone)) IS NULL

