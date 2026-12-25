-- ClickHouse.Octonica ClickHouse
SELECT
	t.CategoryId,
	t.Id
FROM
	WindowFunctionTestEntity t
ORDER BY
	1,
	t.Id DESC,
	toInt64(ROW_NUMBER() OVER (ORDER BY t.Id))
LIMIT 3

