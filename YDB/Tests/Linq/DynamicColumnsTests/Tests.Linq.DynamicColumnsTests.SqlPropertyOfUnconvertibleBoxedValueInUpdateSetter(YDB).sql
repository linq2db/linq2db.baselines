-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Usd as Usd,
	t1.Rank as Rank
FROM
	ExchangeRate t1
ORDER BY
	t1.Id

