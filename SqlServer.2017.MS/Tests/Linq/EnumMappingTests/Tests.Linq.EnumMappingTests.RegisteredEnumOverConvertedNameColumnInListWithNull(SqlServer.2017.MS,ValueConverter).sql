-- SqlServer.2017.MS SqlServer.2017
DECLARE @Converted VarChar(10) -- AnsiString
SET     @Converted = N'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Converted] IN (@Converted) OR [r].[Converted] IS NULL)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

