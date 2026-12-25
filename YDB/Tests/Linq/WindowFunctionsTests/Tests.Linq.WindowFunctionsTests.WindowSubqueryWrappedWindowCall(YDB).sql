-- YDB Ydb
SELECT
	r.Id as Id,
	CAST(r.RowNumber AS Int32) as RowNumber,
	r.RowNumber as NullableRowNumber,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.RowNumber + 100l
	END as Shifted,
	CASE
		WHEN r.Id IS NULL THEN NULL
		ELSE r.RowNumber = 1l
	END as IsHighestId,
	CAST(r.LegacyRowNumber AS Int32) as LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		LEFT JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) r ON r.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

-- YDB Ydb
SELECT
	t1.Id as Id,
	Unwrap(CAST(t1.RowNumber AS Int32)) as RowNumber,
	t1.RowNumber as RowNumber_1,
	t1.RowNumber + 100l as Shifted,
	t1.RowNumber = 1l as IsHighestId,
	Unwrap(CAST(t1.LegacyRowNumber AS Int32)) as LegacyRowNumber
FROM
	WindowFunctionTestEntity t_1
		INNER JOIN (
			SELECT
				t.Id as Id,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as RowNumber,
				ROW_NUMBER() OVER (ORDER BY t.Id DESC) as LegacyRowNumber
			FROM
				WindowFunctionTestEntity t
		) t1 ON t1.Id = t_1.Id
WHERE
	t_1.Id % 2 = 0

