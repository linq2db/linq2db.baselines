-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	MIN(NOT t.Flag) OVER (PARTITION BY t.CategoryId),
	MAX(NOT t.Flag) OVER (PARTITION BY t.CategoryId)
FROM
	MinMaxBoolEntity t
ORDER BY
	t.Id

