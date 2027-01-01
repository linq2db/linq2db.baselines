-- SqlServer.2022.MS SqlServer.2022
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
		INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

