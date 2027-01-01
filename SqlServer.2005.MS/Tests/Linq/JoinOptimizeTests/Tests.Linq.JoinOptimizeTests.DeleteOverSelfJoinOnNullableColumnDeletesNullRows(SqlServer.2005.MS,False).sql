-- SqlServer.2005.MS SqlServer.2005
DELETE [l]
FROM
	[SelfJoinDelete] [l]
		INNER JOIN [SelfJoinDelete] [r] ON [l].[ParentID] = [r].[ParentID] AND ([l].[Value1] = [r].[Value1] OR [l].[Value1] IS NULL AND [r].[Value1] IS NULL)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[SelfJoinDelete] [t1]

