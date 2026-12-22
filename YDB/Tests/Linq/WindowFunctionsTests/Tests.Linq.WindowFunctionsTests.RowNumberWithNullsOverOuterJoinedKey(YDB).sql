-- YDB Ydb
SELECT
	t.Id as Id,
	ROW_NUMBER() OVER (ORDER BY CASE
		WHEN j.Id IS NULL THEN 1
		ELSE 0
	END, j.Id, t.Id) as c1,
	ROW_NUMBER() OVER (ORDER BY CASE
		WHEN j.Id IS NULL THEN 0
		ELSE 1
	END, j.Id DESC, t.Id) as c2
FROM
	WindowFunctionTestEntity t
		LEFT JOIN WindowFunctionTestEntity j ON j.Id = 12 - t.Id

