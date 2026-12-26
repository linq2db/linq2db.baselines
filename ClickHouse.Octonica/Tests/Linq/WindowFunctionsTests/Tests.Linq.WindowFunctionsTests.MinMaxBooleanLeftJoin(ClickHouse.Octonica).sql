-- ClickHouse.Octonica ClickHouse
SELECT
	t.Id,
	MIN(d.Flag) OVER (PARTITION BY t.CategoryId),
	MAX(d.Flag) OVER (PARTITION BY t.CategoryId),
	CASE
		WHEN MIN(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END,
	CASE
		WHEN MAX(CASE
			WHEN d.YesNo IS NULL THEN NULL
			WHEN d.YesNo = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END
FROM
	MinMaxBoolEntity t
		LEFT JOIN MinMaxBoolJoinEntity d ON d.Id = t.Id
ORDER BY
	t.Id

