-- SqlServer.2022.MS SqlServer.2022
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

