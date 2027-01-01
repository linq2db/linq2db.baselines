-- YDB Ydb
DECLARE level Int32
SET     level = 2

SELECT
	r.Id as Id
FROM
	WideNumberRow r
WHERE
	r.Wide = $level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Wide as Wide
FROM
	WideNumberRow t1

