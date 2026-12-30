-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue DESC)) as c1,
			t.Id as Id
		FROM
			(
				SELECT
					toInt64(ROW_NUMBER() OVER (PARTITION BY e_1.CategoryId ORDER BY e_1.c1)) as RowNumber,
					e_1.IntValue as IntValue,
					e_1.Id as Id
				FROM
					(
						SELECT
							e.CategoryId as CategoryId,
							toInt64(ROW_NUMBER() OVER (ORDER BY e.IntValue DESC)) as c1,
							e.IntValue as IntValue,
							e.Id as Id
						FROM
							WindowFunctionTestEntity e
					) e_1
			) t
		WHERE
			t.RowNumber = toInt64(1)
	) t_1
ORDER BY
	t_1.c1

