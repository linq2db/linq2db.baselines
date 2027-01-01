-- SqlServer.2005.MS SqlServer.2005
DELETE [p]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]
		RIGHT JOIN [SelfJoinBeforeRightJoin] [p] ON [p].[ParentID] = [r].[PersonID]
WHERE
	[p].[ParentID] > 2

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID]
FROM
	[SelfJoinBeforeRightJoin] [p]

