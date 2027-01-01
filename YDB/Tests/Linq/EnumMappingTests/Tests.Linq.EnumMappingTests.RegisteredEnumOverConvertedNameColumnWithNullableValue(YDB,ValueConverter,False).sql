-- YDB Ydb
DECLARE converted Text(2) -- AnsiString
SET     converted = 'lo'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = $converted

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

-- YDB Ydb
DECLARE converted Text(2) -- AnsiString
SET     converted = 'hi'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	r.Converted = $converted

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

