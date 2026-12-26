-- YDB Ydb
SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Flag = 'Y'u THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.Flag = 'Y'u THEN 1
			ELSE 0
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		ELSE false
	END as c2
FROM
	MinMaxCharBoolEntity t
ORDER BY
	t.Id

