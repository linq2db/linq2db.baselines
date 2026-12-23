-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullableGenderRow] [r]
WHERE
	([r].[Gender] IN ('F') OR [r].[Gender] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[NullableGenderRow] [t1]

