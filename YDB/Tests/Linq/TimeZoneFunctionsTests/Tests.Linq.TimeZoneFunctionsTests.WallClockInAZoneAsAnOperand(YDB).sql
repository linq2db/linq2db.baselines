-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(r.Dto AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)) < r.Dto

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	r.Id as Id
FROM
	ZonedRow r
ORDER BY
	Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(r.Dto AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp)) DESC

-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
WHERE
	r.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

UPDATE
	ZonedRow
SET
	Dto = Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split(Unwrap(CAST(ZonedRow.Dto AS Timestamp))), CAST($zone AS String) AS Timezone))) AS Timestamp))
WHERE
	ZonedRow.Id = 1

-- YDB Ydb
SELECT
	r.Dto as Dto
FROM
	ZonedRow r
WHERE
	r.Id = 1
LIMIT 2

