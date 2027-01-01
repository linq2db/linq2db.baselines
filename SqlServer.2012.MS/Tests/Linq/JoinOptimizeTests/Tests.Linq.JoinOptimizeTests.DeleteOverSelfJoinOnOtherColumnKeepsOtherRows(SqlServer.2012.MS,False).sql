-- SqlServer.2012.MS SqlServer.2012
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
		INNER JOIN [SelfJoinOtherColumn] [r] ON [l].[ParentID] = [r].[ParentID] AND [l].[ParentID] = [r].[Value1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

