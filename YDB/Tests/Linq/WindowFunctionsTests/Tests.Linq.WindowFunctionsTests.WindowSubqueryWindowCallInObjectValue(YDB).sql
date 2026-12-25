-- YDB Ydb
SELECT
	r.Id as Id,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.Id > 0
	END as Ranking,
	r.RowNumber as RowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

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

