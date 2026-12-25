-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	IIF([p].[Value1] = 1 AND [p].[ParentID] > 0, 1, 0) = 0

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2017.MS SqlServer.2017
DECLARE @value Int -- Int32
SET     @value = 1

SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	IIF(IIF([p].[ParentID] % 2 = 0, 1, NULL) = @value AND [p].[ParentID] > 2, 1, 0) = 0

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

