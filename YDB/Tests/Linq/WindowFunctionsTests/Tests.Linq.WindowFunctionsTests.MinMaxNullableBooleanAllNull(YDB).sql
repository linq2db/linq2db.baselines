-- YDB Ydb
SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag IS NULL THEN NULL
			WHEN t.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.Flag IS NULL THEN NULL
			WHEN t.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag IS NULL THEN NULL
			WHEN t.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.Flag IS NULL THEN NULL
			WHEN t.Flag THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c2
FROM
	MinMaxBoolEntity t
ORDER BY
	t.Id

