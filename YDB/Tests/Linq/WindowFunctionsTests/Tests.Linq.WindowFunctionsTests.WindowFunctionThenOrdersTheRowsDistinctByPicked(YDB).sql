-- YDB Ydb
SELECT
	t_1.Id as Id
FROM
	(
		SELECT
			t.CategoryId as CategoryId,
			t.Id as Id,
			ROW_NUMBER() OVER (ORDER BY t.Id) as c1
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY e.CategoryId ORDER BY e.CategoryId, e.Id DESC) as RowNumber,
					e.CategoryId as CategoryId,
					e.Id as Id
				FROM
					WindowFunctionTestEntity e
			) t
		WHERE
			t.RowNumber = 1l
	) t_1
ORDER BY
	t_1.CategoryId,
	t_1.Id DESC,
	t_1.c1

