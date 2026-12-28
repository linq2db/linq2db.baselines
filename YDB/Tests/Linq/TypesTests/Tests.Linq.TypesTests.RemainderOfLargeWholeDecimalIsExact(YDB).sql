-- YDB Ydb
SELECT
	Decimal('987654321', 22, 9) % x.`Value` as c1
FROM
	LargeRemainderTable x
LIMIT 2

