-- Sybase.Managed Sybase
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	(
		SELECT 1 AS [Unused]
		UNION ALL
		SELECT 1) [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

