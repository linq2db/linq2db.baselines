-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		x.Id as Id,
		CASE
			WHEN x.Id = 1 THEN toFloat64(1)
			ELSE toFloat64(2)
		END as D,
		x.Value as Value_1
	FROM
		LargeOperandTable x
)
SELECT
	t1.D / toFloat64(t1.Value_1)
FROM
	CTE_1 t1
WHERE
	t1.Id = 1
LIMIT 2

