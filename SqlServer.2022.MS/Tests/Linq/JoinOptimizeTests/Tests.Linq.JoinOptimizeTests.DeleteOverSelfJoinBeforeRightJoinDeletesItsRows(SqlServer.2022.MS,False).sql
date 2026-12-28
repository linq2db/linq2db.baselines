-- SqlServer.2022.MS SqlServer.2022
DELETE [p]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]
		RIGHT JOIN [SelfJoinBeforeRightJoin] [p] ON [p].[ParentID] = [r].[PersonID]
WHERE
	[p].[ParentID] > 2

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[ParentID]
FROM
	[SelfJoinBeforeRightJoin] [p]

