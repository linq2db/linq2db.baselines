-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(CAST(NULL AS NVarChar(4000))), (N'John'), (N'Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

