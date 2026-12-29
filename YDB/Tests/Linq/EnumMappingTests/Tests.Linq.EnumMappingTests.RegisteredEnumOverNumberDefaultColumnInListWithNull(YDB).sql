-- YDB Ydb
DECLARE Ids0_1 Int16
SET     Ids0_1 = 1s

SELECT
	r.Id as Id
FROM
	WideNumberRow r
WHERE
	(r.Wide IN ($Ids0_1) OR r.Wide IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Wide as Wide
FROM
	WideNumberRow t1

