-- ClickHouse.Octonica ClickHouse
SELECT
	r_1.Id,
	r_1.RowNumber,
	r_1.NullableRowNumber,
	r_1.Shifted,
	r_1.IsHighestId,
	r_1.LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				r.Id as Id,
				toInt32(r.RowNumber) as RowNumber,
				r.RowNumber as NullableRowNumber,
				r.RowNumber + toInt64(100) as Shifted,
				r.RowNumber = toInt64(1) as IsHighestId,
				toInt32(r.LegacyRowNumber) as LegacyRowNumber
			FROM
				(
					SELECT
						t.Id as Id,
						toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as RowNumber,
						toInt64(ROW_NUMBER() OVER (ORDER BY t.Id DESC)) as LegacyRowNumber
					FROM
						WindowFunctionTestEntity t
				) r
		) r_1 ON r_1.Id = t_1.Id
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

