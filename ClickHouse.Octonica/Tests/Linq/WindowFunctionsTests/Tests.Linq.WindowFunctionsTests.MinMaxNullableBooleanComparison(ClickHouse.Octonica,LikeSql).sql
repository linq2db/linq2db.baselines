-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	MIN(t.Value > 2) OVER (PARTITION BY t.CategoryId),
	MAX(t.Value > 2) OVER (PARTITION BY t.CategoryId),
	MIN(t.Value > 2 AND t.Id > 0) OVER (PARTITION BY t.CategoryId),
	MAX(t.Value > 2 AND t.Id > 0) OVER (PARTITION BY t.CategoryId)
FROM
	MinMaxComparisonEntity t
ORDER BY
	t.Id

