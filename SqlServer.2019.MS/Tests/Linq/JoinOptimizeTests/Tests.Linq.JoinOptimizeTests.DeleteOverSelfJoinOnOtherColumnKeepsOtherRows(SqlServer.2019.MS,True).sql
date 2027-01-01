-- SqlServer.2019.MS SqlServer.2019
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

