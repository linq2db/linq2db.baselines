-- YDB Ydb
SELECT
	a.Id as Id
FROM
	DecimalBalance a
WHERE
	a.Balance >= Decimal('10.009', 18, 2)
ORDER BY
	a.Id

