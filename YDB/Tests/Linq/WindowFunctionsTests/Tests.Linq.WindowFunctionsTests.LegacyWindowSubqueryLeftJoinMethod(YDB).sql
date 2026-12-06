-- YDB Ydb
SELECT
	r.Id as Id,
	r.RowNumber as RowNumber,
	r.Sum_1 as Sum_1
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				SUM(t.IntValue) OVER (PARTITION BY t.CategoryId) as Sum_1
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id

