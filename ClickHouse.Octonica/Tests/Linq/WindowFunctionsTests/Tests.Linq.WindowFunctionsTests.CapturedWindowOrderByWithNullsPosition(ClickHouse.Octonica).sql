-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	t.CategoryId,
	SUM(t.IntValue) OVER (PARTITION BY t.CategoryId ORDER BY (
		SELECT
			7
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	WindowFunctionTestEntity t

