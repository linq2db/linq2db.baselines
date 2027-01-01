-- Sybase.Managed Sybase
DELETE FROM [SelfJoinBeforeRightJoin]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]
		RIGHT JOIN [SelfJoinBeforeRightJoin] [p] ON [p].[ParentID] = [r].[PersonID]
WHERE
	[p].[ParentID] > 2

-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[SelfJoinBeforeRightJoin] [p]

