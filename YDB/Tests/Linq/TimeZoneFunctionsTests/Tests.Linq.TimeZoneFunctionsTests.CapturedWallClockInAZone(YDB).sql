-- YDB Ydb
DECLARE local Timestamp -- DateTime2
SET     local = Timestamp('2020-06-15T12:00:00.000000Z')
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	COUNT(*) as Count_1
FROM
	ZonedRow r
WHERE
	r.Dto > Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp(DateTime::Update(DateTime::Split($local), CAST($zone AS String) AS Timezone))) AS Timestamp))

