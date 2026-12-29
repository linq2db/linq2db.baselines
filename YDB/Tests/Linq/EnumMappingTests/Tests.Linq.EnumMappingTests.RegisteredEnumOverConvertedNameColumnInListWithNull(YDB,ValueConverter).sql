-- YDB Ydb
DECLARE Ids0_1 Text(2) -- AnsiString
SET     Ids0_1 = 'lo'u

SELECT
	r.Id as Id
FROM
	ConvertedNameRow r
WHERE
	(r.Converted IN ($Ids0_1) OR r.Converted IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Converted as Converted,
	t1.`Parameter` as Parameter_1
FROM
	ConvertedNameRow t1

