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
	a_Tags.Id as Id,
	a_Tags.LogId as LogId,
	a_Tags.Name as Name
FROM
	EagerOrderItemLog a_Logs
		INNER JOIN EagerOrderItemTag a_Tags ON a_Logs.Id = a_Tags.LogId
WHERE
	a_Logs.ItemId IN ($Ids0_1, $Ids0_2)
ORDER BY
	a_Logs.Id DESC

