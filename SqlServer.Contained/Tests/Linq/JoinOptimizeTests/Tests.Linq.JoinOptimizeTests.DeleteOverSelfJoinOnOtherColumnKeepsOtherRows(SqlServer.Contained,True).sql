-- SqlServer.Contained SqlServer.2025
DELETE [l]
FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- SqlServer.Contained SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

