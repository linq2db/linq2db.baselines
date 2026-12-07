-- YDB Ydb
SELECT
	i.`Value` as Value_1,
	i.Id as Id
FROM
	EagerOrderItem i
ORDER BY
	i.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2

SELECT
	a_Logs.ItemId as ItemId,
	a_Logs.Id as Id,
	a_Logs.Log as Log
FROM
	EagerOrderItemLog a_Logs
WHERE
	a_Logs.ItemId IN ($Ids0_1, $Ids0_2)
ORDER BY
	a_Logs.ItemId,
	a_Logs.Id DESC

