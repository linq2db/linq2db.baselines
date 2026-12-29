-- YDB Ydb
DECLARE converted Text(2) -- AnsiString
SET     converted = 'lo'u

SELECT
	r.Id as Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.Converted = $converted

-- YDB Ydb
DECLARE converted Text(2) -- AnsiString
SET     converted = 'hi'u

SELECT
	r.Id as Id
FROM
	ConvertedNullableNameRow r
WHERE
	r.Converted = $converted

