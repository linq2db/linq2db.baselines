-- YDB Ydb
SELECT
	r_1.Id as Id,
	r_1.Ranking as Ranking,
	r_1.RowNumber as RowNumber
FROM
	WindowFunctionTestEntity t
		LEFT JOIN (
			SELECT
				r.Id > 0 as Ranking,
				ROW_NUMBER() OVER (ORDER BY r.Id DESC) as RowNumber,
				r.Id as Id
			FROM
				WindowFunctionTestEntity r
		) r_1 ON r_1.Id = t.Id
WHERE
	t.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Id > 0 as c1,
	t1.RowNumber as RowNumber
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

