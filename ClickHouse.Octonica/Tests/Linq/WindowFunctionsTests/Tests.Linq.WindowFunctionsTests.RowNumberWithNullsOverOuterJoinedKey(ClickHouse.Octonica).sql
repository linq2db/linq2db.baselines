-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	toInt64(ROW_NUMBER() OVER (ORDER BY j.Id, t.Id)),
	toInt64(ROW_NUMBER() OVER (ORDER BY j.Id DESC NULLS FIRST, t.Id))
FROM
	WindowFunctionTestEntity t
		LEFT JOIN WindowFunctionTestEntity j ON j.Id = 12 - t.Id

