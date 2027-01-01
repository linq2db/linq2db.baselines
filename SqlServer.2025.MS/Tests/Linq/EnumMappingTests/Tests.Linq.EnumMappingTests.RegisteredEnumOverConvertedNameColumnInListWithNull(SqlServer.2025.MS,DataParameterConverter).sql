-- SqlServer.2025.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Parameter] IN ('pLow') OR [r].[Parameter] IS NULL)

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

