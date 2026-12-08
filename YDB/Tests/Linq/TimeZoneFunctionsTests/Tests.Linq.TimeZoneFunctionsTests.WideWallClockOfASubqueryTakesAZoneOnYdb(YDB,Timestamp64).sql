-- YDB Ydb
DECLARE zone Text(13) -- String
SET     zone = 'Europe/Prague'u

SELECT
	Unwrap(CAST(RemoveTimezone(DateTime::MakeTzTimestamp64(DateTime::Update(DateTime::Split(t1.WallClock), CAST($zone AS String) AS Timezone))) AS Timestamp64)) as c1
FROM
	(
		SELECT DISTINCT
			r.Id as Id,
			Unwrap(CAST(DateTime::MakeTimestamp64(DateTime::Update(DateTime::Split(AddTimezone(r.V, CAST($zone AS String))), "GMT" AS Timezone)) AS Timestamp64)) as WallClock
		FROM
			InstantRow r
	) t1
LIMIT 2

