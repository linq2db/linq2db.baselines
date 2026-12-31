-- YDB Ydb
SELECT
	x.Id as Id,
	x.Usd as Usd,
	x.Eur as Eur
FROM
	FractionalRate x
ORDER BY
	x.Id

