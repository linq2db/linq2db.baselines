-- Informix.DB2 Informix
DECLARE @captured Integer(4) -- Int32
SET     @captured = 7

SELECT
	t.Id,
	t.CategoryId,
	SUM(t.IntValue) OVER (PARTITION BY t.CategoryId ORDER BY (
		SELECT
			@captured::Int
		FROM table(set{1})
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	WindowFunctionTestEntity t

