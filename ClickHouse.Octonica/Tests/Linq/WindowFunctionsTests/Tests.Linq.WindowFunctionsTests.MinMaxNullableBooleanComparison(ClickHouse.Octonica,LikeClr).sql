-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	MIN(CASE
		WHEN t.Value > 2 THEN true
		ELSE false
	END) OVER (PARTITION BY t.CategoryId),
	MAX(CASE
		WHEN t.Value > 2 THEN true
		ELSE false
	END) OVER (PARTITION BY t.CategoryId),
	MIN(CASE
		WHEN t.Value > 2 AND t.Id > 0 THEN true
		ELSE false
	END) OVER (PARTITION BY t.CategoryId),
	MAX(CASE
		WHEN t.Value > 2 AND t.Id > 0 THEN true
		ELSE false
	END) OVER (PARTITION BY t.CategoryId)
FROM
	MinMaxComparisonEntity t
ORDER BY
	t.Id

