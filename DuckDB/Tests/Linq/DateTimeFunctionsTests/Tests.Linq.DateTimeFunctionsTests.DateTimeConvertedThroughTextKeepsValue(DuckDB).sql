-- DuckDB
SELECT
	CAST(CAST(t."Value" AS VARCHAR) AS TIMESTAMP)
FROM
	TextRoundTripDateTimeRow t
ORDER BY
	t.Id

