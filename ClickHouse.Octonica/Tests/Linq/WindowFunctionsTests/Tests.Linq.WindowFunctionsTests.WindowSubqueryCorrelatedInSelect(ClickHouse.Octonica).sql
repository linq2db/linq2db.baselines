-- ClickHouse.Octonica ClickHouse
SELECT
	t2.Id,
	t2.RowNumber,
	t2.Rank,
	t2.DenseRank,
	t2.Sum_1,
	t2.Lag,
	t2.Lead
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t1.Id as Id,
				t1.RowNumber as RowNumber,
				t1.Rank as Rank,
				t1.DenseRank as DenseRank,
				t1.Sum_1 as Sum_1,
				t1.Lag as Lag,
				t1.Lead as Lead,
				ROW_NUMBER() OVER (PARTITION BY t1.Id ORDER BY t1.Id) as rn
			FROM
				(
					SELECT
						t.Id as Id,
						toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as RowNumber,
						RANK() OVER (ORDER BY t.CategoryId) as Rank,
						DENSE_RANK() OVER (ORDER BY t.CategoryId) as DenseRank,
						SUM(t.IntValue) OVER (PARTITION BY t.CategoryId) as Sum_1,
						LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag,
						LEAD(t.NullableIntValue) OVER (ORDER BY t.Id) as Lead
					FROM
						WindowFunctionTestEntity t
				) t1
		) t2 ON t2.Id = t_1.Id AND t2.rn = 1

