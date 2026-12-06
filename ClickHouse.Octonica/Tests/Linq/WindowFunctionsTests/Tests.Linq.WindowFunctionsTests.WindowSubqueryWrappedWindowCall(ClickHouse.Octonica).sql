-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.RowNumber,
	r.NullableRowNumber,
	r.Shifted,
	r.IsHighestId,
	r.LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				toInt32(toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC))) as RowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as NullableRowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) + toInt64(100) as Shifted,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) = toInt64(1) as IsHighestId,
				toInt32(toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC))) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.RowNumber,
	t1.NullableRowNumber,
	t1.Shifted,
	t1.IsHighestId,
	t1.LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				toInt32(toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC))) as RowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as NullableRowNumber,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) + toInt64(100) as Shifted,
				toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) = toInt64(1) as IsHighestId,
				toInt32(toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC))) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

