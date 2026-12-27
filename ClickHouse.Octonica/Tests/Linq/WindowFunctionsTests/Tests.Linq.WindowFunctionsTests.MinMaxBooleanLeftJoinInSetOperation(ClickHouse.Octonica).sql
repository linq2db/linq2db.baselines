-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t.CategoryId as CategoryId,
		d.Flag as Flag,
		d.YesNo as YesNo
	FROM
		MinMaxBoolEntity t
			LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
)
SELECT
	MIN(r_1.Flag) OVER (PARTITION BY r_1.CategoryId),
	CASE
		WHEN MIN(CASE
			WHEN r_1.YesNo IS NULL THEN NULL
			WHEN r_1.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY r_1.CategoryId) = 1
			THEN true
		ELSE false
	END
FROM
	(
		SELECT
			d_1.Flag as Flag,
			r.CategoryId as CategoryId,
			d_1.YesNo as YesNo
		FROM
			MinMaxBoolEntity r
				INNER JOIN MinMaxBoolJoinEntity d_1 ON r.Id = d_1.Id
		UNION ALL
		SELECT
			t1.Flag as Flag,
			t1.CategoryId as CategoryId,
			t1.YesNo as YesNo
		FROM
			CTE_1 t1
	) r_1

