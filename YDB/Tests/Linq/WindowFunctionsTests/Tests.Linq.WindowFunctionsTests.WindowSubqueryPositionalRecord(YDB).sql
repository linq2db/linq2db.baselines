-- YDB Ydb
SELECT
	r.Id as Id,
	r.RowNumber as RowNumber,
	r.Sum_1 as Sum_1,
	r.Lag as Lag
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				SUM(t.IntValue) OVER (PARTITION BY t.CategoryId) as Sum_1,
				LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.RowNumber as RowNumber,
	t1.Sum_1 as Sum_1,
	t1.Lag as Lag
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				SUM(t.IntValue) OVER (PARTITION BY t.CategoryId) as Sum_1,
				LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

