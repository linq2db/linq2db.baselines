-- SqlServer.2012.MS SqlServer.2012
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

