-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Parameter] IN ('pLow') OR [r].[Parameter] IS NULL)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

