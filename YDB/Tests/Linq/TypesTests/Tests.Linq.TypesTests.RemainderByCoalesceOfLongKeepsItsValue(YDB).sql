-- YDB Ydb
SELECT
	Decimal('10000000000', 22, 9) % Coalesce(x.Nullable, 7000000000l) as c1
FROM
	CoalesceOperandTable x
LIMIT 2

-- YDB Ydb
SELECT
	Decimal('10000000000', 22, 9) % t1.Divisor as c1
FROM
	(
		SELECT DISTINCT
			Coalesce(x.Nullable, 7000000000l) as Divisor
		FROM
			CoalesceOperandTable x
	) t1
LIMIT 2

