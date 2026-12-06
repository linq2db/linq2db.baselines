-- YDB Ydb
SELECT
	r.Id as Id,
	r.RowNumber as RowNumber,
	r.NullableRowNumber as NullableRowNumber,
	r.Shifted as Shifted,
	r.IsHighestId as IsHighestId,
	r.LegacyRowNumber as LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				Unwrap(CAST(ROW_NUMBER() OVER (ORDER BY t.Id DESC) AS Int32)) as RowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as NullableRowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) + 100l as Shifted,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) = 1l as IsHighestId,
				Unwrap(CAST(ROW_NUMBER() OVER (ORDER BY t.Id DESC) AS Int32)) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.RowNumber as RowNumber,
	t1.NullableRowNumber as NullableRowNumber,
	t1.Shifted as Shifted,
	t1.IsHighestId as IsHighestId,
	t1.LegacyRowNumber as LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				Unwrap(CAST(ROW_NUMBER() OVER (ORDER BY t.Id DESC) AS Int32)) as RowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as NullableRowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) + 100l as Shifted,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) = 1l as IsHighestId,
				Unwrap(CAST(ROW_NUMBER() OVER (ORDER BY t.Id DESC) AS Int32)) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

