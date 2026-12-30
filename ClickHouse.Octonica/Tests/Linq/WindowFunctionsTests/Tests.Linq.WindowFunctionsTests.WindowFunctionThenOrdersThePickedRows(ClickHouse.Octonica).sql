-- ClickHouse.Octonica ClickHouse
SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.Id as Id,
			toInt64(ROW_NUMBER() OVER (ORDER BY t_1.Id)) as c1
		FROM
			(
				SELECT
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
				LIMIT 3
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1

-- ClickHouse.Octonica ClickHouse
SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.Id as Id,
			toInt64(ROW_NUMBER() OVER (ORDER BY t_1.Id)) as c1
		FROM
			(
				SELECT
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.Id DESC
				LIMIT 1, 3
			) t_1
	) t_2
ORDER BY
	t_2.Id DESC,
	t_2.c1 DESC

-- ClickHouse.Octonica ClickHouse
SELECT
	t_2.Id
FROM
	(
		SELECT
			t_1.CategoryId as CategoryId,
			COUNT(*) OVER (PARTITION BY t_1.Id % 4) as c1,
			t_1.Id as Id
		FROM
			(
				SELECT
					t.CategoryId as CategoryId,
					t.Id as Id
				FROM
					WindowFunctionTestEntity t
				ORDER BY
					t.CategoryId
				LIMIT 5, 4
			) t_1
	) t_2
ORDER BY
	t_2.CategoryId,
	t_2.c1,
	t_2.Id

