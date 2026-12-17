-- YDB Ydb
SELECT
	t_1.Id as Id,
	r.RowNumber as RowNumber,
	r.Lag as Lag,
	r.Lead as Lead
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag,
				LEAD(t.NullableIntValue) OVER (ORDER BY t.Id) as Lead
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.RowNumber as RowNumber,
	t1.Lag as Lag,
	t1.Lead as Lead
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag,
				LEAD(t.NullableIntValue) OVER (ORDER BY t.Id) as Lead
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

