-- YDB Ydb
SELECT
	Unwrap(CAST(r.A + Coalesce(r.C, Decimal('0', 10, 2)) AS Decimal(22,9))) as c1
FROM
	NullableDecimalTable r
LIMIT 2

