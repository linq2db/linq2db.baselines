-- YDB Ydb
SELECT
	t.Id as Id,
	r_1.RowNumber as RowNumber,
	r_1.Rank as Rank
FROM
	WindowFunctionTestEntity t
		LEFT JOIN (
			SELECT
				r.Id as Id,
				ROW_NUMBER() OVER (PARTITION BY r.CategoryId ORDER BY r.Id) as RowNumber,
				RANK() OVER (PARTITION BY r.CategoryId ORDER BY r.Id) as Rank
			FROM
				WindowFunctionTestEntity r
		) r_1 ON r_1.Id = t.Id

