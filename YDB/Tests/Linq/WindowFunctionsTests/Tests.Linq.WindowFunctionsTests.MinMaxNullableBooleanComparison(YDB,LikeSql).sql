-- YDB Ydb
SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.`Value` > 2 THEN 1
			WHEN t.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.`Value` > 2 THEN 1
			WHEN t.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.`Value` > 2 THEN 1
			WHEN t.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.`Value` > 2 THEN 1
			WHEN t.`Value` <= 2 THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c2,
	CASE
		WHEN MIN(CASE
			WHEN t.`Value` > 2 AND t.Id > 0 THEN 1
			WHEN NOT (t.`Value` > 2 AND t.Id > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.`Value` > 2 AND t.Id > 0 THEN 1
			WHEN NOT (t.`Value` > 2 AND t.Id > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c3,
	CASE
		WHEN MAX(CASE
			WHEN t.`Value` > 2 AND t.Id > 0 THEN 1
			WHEN NOT (t.`Value` > 2 AND t.Id > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.`Value` > 2 AND t.Id > 0 THEN 1
			WHEN NOT (t.`Value` > 2 AND t.Id > 0) THEN 0
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c4
FROM
	MinMaxComparisonEntity t
ORDER BY
	t.Id

