-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue DESC)) as c1,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t_1
ORDER BY
	t_1.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue DESC)) as c1,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t1
ORDER BY
	t1.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	g_3.Key_1
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY g_2.Count_1, g_2.Key_1)) as c1,
			g_2.Key_1 as Key_1
		FROM
			(
				SELECT
					COUNT(*) as Count_1,
					g_1.CategoryId as Key_1
				FROM
					WindowFunctionTestEntity g_1
				GROUP BY
					g_1.CategoryId
			) g_2
	) g_3
ORDER BY
	g_3.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	t2.Key_1
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t1.Count_1, t1.Key_1)) as c1,
			t1.Key_1 as Key_1
		FROM
			(
				SELECT
					COUNT(*) as Count_1,
					g_1.CategoryId as Key_1
				FROM
					WindowFunctionTestEntity g_1
				GROUP BY
					g_1.CategoryId
			) t1
	) t2
ORDER BY
	t2.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Key_1
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY g_2.Number_1, g_2.Key_1)) as Number_1,
			g_2.Key_1 as Key_1
		FROM
			(
				SELECT
					COUNT(*) as Number_1,
					g_1.CategoryId as Key_1
				FROM
					WindowFunctionTestEntity g_1
				GROUP BY
					g_1.CategoryId
			) g_2
	) r
ORDER BY
	r.Number_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			t.CategoryId as CategoryId,
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue)) as c1,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t_1
ORDER BY
	t_1.CategoryId,
	t_1.c1 DESC

-- ClickHouse.Octonica ClickHouse
SELECT
	t2.CategoryId
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t1.CategoryId DESC)) as c1,
			t1.CategoryId as CategoryId
		FROM
			(
				SELECT DISTINCT
					t.CategoryId as CategoryId
				FROM
					WindowFunctionTestEntity t
			) t1
	) t2
ORDER BY
	t2.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	t_2.Id
FROM
	(
		SELECT
			COUNT(*) OVER (PARTITION BY t_1.CategoryId) as c1,
			t_1.Id as Id
		FROM
			(
				SELECT
					t.CategoryId as CategoryId,
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id
				LIMIT 4
			) t_1
	) t_2
ORDER BY
	t_2.c1,
	t_2.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue DESC)) as c1,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t_1
ORDER BY
	t_1.c1
LIMIT 3

-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue DESC)) as c1,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t_1
ORDER BY
	t_1.c1
LIMIT 2, 3

-- ClickHouse.Octonica ClickHouse
SELECT
	t_1.Id
FROM
	(
		SELECT
			DENSE_RANK() OVER (ORDER BY t.CategoryId) as c1,
			toInt64(ROW_NUMBER() OVER (ORDER BY t.IntValue)) as c2,
			t.Id as Id
		FROM
			WindowFunctionTestEntity t
	) t_1
ORDER BY
	t_1.c1,
	t_1.c2 DESC

