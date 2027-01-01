-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Parameter] IN ('pLow') OR [r].[Parameter] IS NULL)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

