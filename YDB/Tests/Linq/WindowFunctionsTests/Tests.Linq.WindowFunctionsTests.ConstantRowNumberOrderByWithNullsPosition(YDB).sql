-- YDB Ydb
SELECT
	t.Id as Id,
	ROW_NUMBER() OVER () as c1,
	ROW_NUMBER() OVER () as c2,
	ROW_NUMBER() OVER () as c3,
	ROW_NUMBER() OVER () as c4,
	RANK() OVER () as c5
FROM
	WindowFunctionTestEntity t

