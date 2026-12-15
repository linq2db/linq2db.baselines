-- YDB Ydb
SELECT
	t1.CategoryId as CategoryId,
	RANK() OVER (ORDER BY t1.Rank) as c1,
	DENSE_RANK() OVER (ORDER BY t1.Rank) as c2
FROM
	(
		SELECT
			COUNT(*) as Rank,
			g_1.CategoryId as CategoryId
		FROM
			WindowFunctionTestEntity g_1
		GROUP BY
			g_1.CategoryId
	) t1

