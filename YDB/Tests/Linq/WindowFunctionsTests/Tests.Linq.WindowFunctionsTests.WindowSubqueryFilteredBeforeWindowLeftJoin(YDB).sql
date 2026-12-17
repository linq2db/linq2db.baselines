-- YDB Ydb
SELECT
	t_1.Id as Id,
	r.RowNumber as RowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber
			FROM
				WindowFunctionTestEntity t
			WHERE
				t.CategoryId = 1
		) r ON r.Id = t_1.Id

