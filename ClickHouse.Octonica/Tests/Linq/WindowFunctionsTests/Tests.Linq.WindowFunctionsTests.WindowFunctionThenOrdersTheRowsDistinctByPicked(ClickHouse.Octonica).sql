-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			t.CategoryId as CategoryId,
			t.Id as Id,
			toInt64(ROW_NUMBER() OVER (ORDER BY t.Id)) as c1
		FROM
			(
				SELECT
					toInt64(ROW_NUMBER() OVER (PARTITION BY e.CategoryId ORDER BY e.CategoryId, e.Id DESC)) as RowNumber,
					e.CategoryId as CategoryId,
					e.Id as Id
				FROM
					WindowFunctionTestEntity e
			) t
		WHERE
			t.RowNumber = toInt64(1)
	) t_1
ORDER BY
	t_1.CategoryId,
	t_1.Id DESC,
	t_1.c1

