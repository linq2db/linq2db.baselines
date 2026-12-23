-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	toInt32(r.RowNumber),
	r.RowNumber,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.RowNumber + toInt64(100)
	END,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.RowNumber = toInt64(1)
	END,
	toInt32(r.LegacyRowNumber)
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as RowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	toInt32(t1.RowNumber),
	t1.RowNumber,
	t1.RowNumber + toInt64(100),
	t1.RowNumber = toInt64(1),
	toInt32(t1.LegacyRowNumber)
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as RowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

