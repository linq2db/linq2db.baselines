-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t.Id as Id,
		d.Flag as Flag,
		t.CategoryId as CategoryId,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
)
SELECT
	c_1.Id,
	MIN(c_1.Flag) OVER (PARTITION BY c_1.CategoryId),
	CASE
		WHEN MIN(CASE
			WHEN c_1.YesNo IS NULL THEN NULL
			WHEN c_1.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY c_1.CategoryId) = 1
			THEN true
		ELSE false
	END
FROM
	CTE_1 c_1
ORDER BY
	c_1.Id

