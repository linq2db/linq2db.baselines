-- YDB Ydb
SELECT
	t.Id as Id,
	CASE
		WHEN MIN(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MIN(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c1,
	CASE
		WHEN MAX(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 1
			THEN true
		WHEN MAX(CASE
			WHEN t.Id < 0 THEN CASE
				WHEN t.BoolValue THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY t.CategoryId) = 0
			THEN false
		ELSE NULL
	END as c2
FROM
	WindowFunctionTestEntity t

