-- YDB Ydb
SELECT
	r.Id as Id,
	r.RowNumber as RowNumber,
	r.Rank as Rank,
	r.DenseRank as DenseRank,
	r.Sum_1 as Sum_1,
	r.Lag as Lag,
	r.Lead as Lead
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				RANK() OVER (ORDER BY t.CategoryId) as Rank,
				DENSE_RANK() OVER (ORDER BY t.CategoryId) as DenseRank,
				SUM(t.IntValue) OVER (PARTITION BY t.CategoryId) as Sum_1,
				LAG(t.NullableIntValue) OVER (ORDER BY t.Id) as Lag,
				LEAD(t.NullableIntValue) OVER (ORDER BY t.Id) as Lead
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id

