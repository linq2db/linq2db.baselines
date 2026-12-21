-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	([r].[Gender] IN ('F') OR [r].[Gender] IS NULL)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

