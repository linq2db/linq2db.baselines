-- YDB Ydb
SELECT DISTINCT
	(x.Id - x.Id % 10) / 10 as K_1
FROM
	SetChild x

