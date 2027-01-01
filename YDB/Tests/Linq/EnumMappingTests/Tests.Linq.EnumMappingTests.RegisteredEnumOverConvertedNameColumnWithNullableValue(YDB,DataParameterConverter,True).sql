-- YDB Ydb
DECLARE parameter Text(4) -- AnsiString
SET     parameter = 'pLow'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	r.`Parameter` = $parameter

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

-- YDB Ydb
DECLARE parameter Text(5) -- AnsiString
SET     parameter = 'pHigh'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	r.`Parameter` = $parameter

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

