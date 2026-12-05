-- DuckDB
SELECT
	p.Id
FROM
	ModuloPayment p
WHERE
	p.Amount % 1 = 0

-- DuckDB
SELECT
	p.Amount % 1
FROM
	ModuloPayment p
ORDER BY
	p.Id

