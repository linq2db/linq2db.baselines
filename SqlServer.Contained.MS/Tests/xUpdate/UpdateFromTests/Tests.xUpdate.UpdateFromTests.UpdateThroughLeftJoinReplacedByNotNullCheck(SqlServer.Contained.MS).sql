-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Value1 Int -- Int32
SET     @Value1 = 1000

UPDATE
	[p]
SET
	[p].[Value1] = @Value1
FROM
	[ParentCopy] [p]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[ParentCopy] [p]
WHERE
	[p].[Value1] = 1000
ORDER BY
	[p].[ParentID]

