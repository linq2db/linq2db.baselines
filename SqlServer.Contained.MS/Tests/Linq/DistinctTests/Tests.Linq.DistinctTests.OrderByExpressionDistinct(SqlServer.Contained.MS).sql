-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[MiddleName],
	[x_1].[LastName_1]
FROM
	(
		SELECT DISTINCT
			[x].[MiddleName],
			NULLIF([x].[LastName], N'Pupkin') as [LastName],
			NULLIF([x].[LastName], N'Pupkin') as [LastName_1]
		FROM
			[Person] [x]
	) [x_1]
ORDER BY
	Coalesce([x_1].[MiddleName], N'-2') DESC,
	Coalesce([x_1].[LastName_1], N'-1')

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

