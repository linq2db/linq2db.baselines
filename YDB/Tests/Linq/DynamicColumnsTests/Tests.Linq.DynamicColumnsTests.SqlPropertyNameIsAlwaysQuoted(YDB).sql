-- YDB Ydb
SELECT
	x.Id as Id,
	x.`[Id] + 100 AS [Q1], [Region]` as Id100ASQ1Region
FROM
	QuotedNameRow x

-- YDB Ydb
SELECT
	x.Id as Id,
	x.`"Id" + 100 AS "Q1", "Region"` as Id100ASQ1Region
FROM
	QuotedNameRow x

