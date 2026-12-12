-- YDB Ydb
SELECT
	r.Id as Id,
	r.c1 as c1,
	r.Flag as Flag,
	r.c2 as c2
FROM
	(
		SELECT
			t.Id as Id,
			FIRST_VALUE(t.`Timestamp`) OVER (ORDER BY t.Id) as c1,
			FIRST_VALUE(t.BoolValue) OVER (ORDER BY t.Id) as Flag,
			FIRST_VALUE(t.DoubleValue) OVER (ORDER BY t.Id) as c2
		FROM
			WindowFunctionTestEntity t
	) r
WHERE
	r.Id % 2 = 0

