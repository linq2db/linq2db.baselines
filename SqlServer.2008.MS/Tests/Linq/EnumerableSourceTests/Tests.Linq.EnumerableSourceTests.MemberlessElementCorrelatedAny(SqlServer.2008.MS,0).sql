-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(SELECT 1 [Unused] WHERE 1 = 0) [r]([Unused])
		WHERE
			[p].[PersonID] > 0
	)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

