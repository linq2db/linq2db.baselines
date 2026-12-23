-- Informix.DB2 Informix
SELECT
	t.Id,
	t.CategoryId,
	SUM(t.IntValue) OVER (PARTITION BY t.CategoryId ORDER BY (
		SELECT
			1
		FROM table(set{1})
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	WindowFunctionTestEntity t

