-- YDB Ydb
DECLARE parameter Text(4) -- AnsiString
SET     parameter = 'pLow'u

SELECT
	r.Id as Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.`Parameter` = $parameter

-- YDB Ydb
DECLARE parameter Text(5) -- AnsiString
SET     parameter = 'pHigh'u

SELECT
	r.Id as Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.`Parameter` = $parameter

