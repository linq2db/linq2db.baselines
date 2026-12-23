-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.c1,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.c1 = toInt64(1)
	END,
	CASE
		WHEN r.Id IS NULL THEN NULL
		WHEN r.c1 = toInt64(1) THEN 'top'
		ELSE 'other'
	END
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as c1
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.c1,
	t1.c1 = toInt64(1),
	CASE
		WHEN t1.c1 = toInt64(1) THEN 'top'
		ELSE 'other'
	END
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as c1
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.c1,
	r.c2,
	r.Position_1
FROM
	(
		SELECT
			t.Id as Id,
			toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as c1,
			toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) = toInt64(1) as c2,
			CASE
				WHEN toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) = toInt64(1)
					THEN 'top'
				ELSE 'other'
			END as Position_1
		FROM
			WindowFunctionTestEntity t
	) r
WHERE
	r.Id % 2 = 0

