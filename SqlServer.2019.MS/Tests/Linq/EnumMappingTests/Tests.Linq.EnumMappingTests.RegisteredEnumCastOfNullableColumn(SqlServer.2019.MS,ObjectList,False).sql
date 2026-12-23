-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	([r].[Gender] IN ('F') OR [r].[Gender] IS NULL)

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

