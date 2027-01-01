-- YDB Ydb
DECLARE Ids0_1 Text(4) -- AnsiString
SET     Ids0_1 = 'pLow'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	(r.`Parameter` IN ($Ids0_1) OR r.`Parameter` IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

