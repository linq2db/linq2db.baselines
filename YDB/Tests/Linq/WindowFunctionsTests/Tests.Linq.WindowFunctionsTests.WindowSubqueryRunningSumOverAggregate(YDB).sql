-- YDB Ydb
SELECT
	t.Id as Id,
	r.Key_1 as CategoryId,
	r.Count_1 as Count_1,
	r.Running as Running
FROM
	WindowFunctionTestEntity t
		LEFT JOIN (
			SELECT
				g_2.Key_1 as Key_1,
				SUM(g_2.Count_1) OVER (ORDER BY g_2.Key_1) as Running,
				g_2.Count_1 as Count_1
			FROM
				(
					SELECT
						g_1.CategoryId as Key_1,
						COUNT(*) as Count_1
					FROM
						WindowFunctionTestEntity g_1
					GROUP BY
						g_1.CategoryId
				) g_2
		) r ON r.Key_1 = t.CategoryId
WHERE
	t.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Key_1 as Key_1,
	t1.Count_1 as Count_1,
	t1.Running as Running
FROM
	WindowFunctionTestEntity t
		INNER JOIN (
			SELECT
				g_2.Key_1 as Key_1,
				SUM(g_2.Count_1) OVER (ORDER BY g_2.Key_1) as Running,
				g_2.Count_1 as Count_1
			FROM
				(
					SELECT
						g_1.CategoryId as Key_1,
						COUNT(*) as Count_1
					FROM
						WindowFunctionTestEntity g_1
					GROUP BY
						g_1.CategoryId
				) g_2
		) t1 ON t1.Key_1 = t.CategoryId
WHERE
	t.Id % 2 = 0

