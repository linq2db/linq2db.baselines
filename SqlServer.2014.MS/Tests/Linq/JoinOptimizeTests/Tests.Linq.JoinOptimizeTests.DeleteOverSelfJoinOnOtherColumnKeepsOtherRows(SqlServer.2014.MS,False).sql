-- SqlServer.2014.MS SqlServer.2014
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
		INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

