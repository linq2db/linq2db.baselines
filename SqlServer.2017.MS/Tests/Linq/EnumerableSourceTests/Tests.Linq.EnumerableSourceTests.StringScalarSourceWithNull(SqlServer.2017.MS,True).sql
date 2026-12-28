-- SqlServer.2017.MS SqlServer.2017
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(CAST(NULL AS NVarChar(4000))), (N'John'), (N'Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

