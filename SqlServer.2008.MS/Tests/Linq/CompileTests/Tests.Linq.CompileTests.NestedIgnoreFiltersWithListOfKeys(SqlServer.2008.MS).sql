-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID]
FROM
	[Doctor] [t1],
	[Person] [p]
WHERE
	[p].[PersonID] <= 2
ORDER BY
	[p].[PersonID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID]
FROM
	[Doctor] [t1],
	[Person] [p]
WHERE
	[p].[PersonID] >= 3
ORDER BY
	[p].[PersonID]

