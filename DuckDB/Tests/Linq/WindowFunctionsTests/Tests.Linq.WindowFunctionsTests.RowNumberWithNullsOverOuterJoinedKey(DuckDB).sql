-- DuckDB
SELECT
	t.Id,
	ROW_NUMBER() OVER (ORDER BY j.Id, t.Id),
	ROW_NUMBER() OVER (ORDER BY j.Id DESC NULLS FIRST, t.Id)
FROM
	WindowFunctionTestEntity t
		LEFT JOIN WindowFunctionTestEntity j ON j.Id = 12 - t.Id

