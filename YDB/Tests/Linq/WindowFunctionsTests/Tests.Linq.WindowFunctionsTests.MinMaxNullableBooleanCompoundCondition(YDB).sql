-- YDB Ydb
SELECT
	r.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN d.Flag AND d.`Value` > 2 THEN 1
			WHEN NOT (d.Flag AND d.`Value` > 2 AND d.`Value` IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY r.Id) = 1
			THEN true
		WHEN MIN(CASE
			WHEN d.Flag AND d.`Value` > 2 THEN 1
			WHEN NOT (d.Flag AND d.`Value` > 2 AND d.`Value` IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY r.Id) = 0
			THEN false
		ELSE NULL
	END as c1,
	CASE
		WHEN MIN(CASE
			WHEN d.Flag OR d.`Value` > 2 THEN 1
			WHEN NOT (d.Flag OR d.`Value` > 2 AND d.`Value` IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY r.Id) = 1
			THEN true
		WHEN MIN(CASE
			WHEN d.Flag OR d.`Value` > 2 THEN 1
			WHEN NOT (d.Flag OR d.`Value` > 2 AND d.`Value` IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY r.Id) = 0
			THEN false
		ELSE NULL
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN d.Flag AND d.`Value` > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY d.Flag) = 1
			THEN true
		ELSE false
	END as c3
FROM
	MinMaxBoolEntity r
		LEFT JOIN MinMaxCompoundEntity d ON d.Id = r.Id
ORDER BY
	r.Id

