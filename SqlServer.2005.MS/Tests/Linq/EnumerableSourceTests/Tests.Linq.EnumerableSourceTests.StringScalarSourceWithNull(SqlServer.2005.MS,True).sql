-- SqlServer.2005.MS SqlServer.2005
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT CAST(NULL AS NVarChar(4000)) AS [item]
		UNION ALL
		SELECT N'John'
		UNION ALL
		SELECT N'Jane') [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

