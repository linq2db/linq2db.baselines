-- SqlServer.2019.MS SqlServer.2019
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
		INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

