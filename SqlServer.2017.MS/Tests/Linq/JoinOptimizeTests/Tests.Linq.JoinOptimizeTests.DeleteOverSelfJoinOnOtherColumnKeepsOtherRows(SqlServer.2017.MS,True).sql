-- SqlServer.2017.MS SqlServer.2017
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

