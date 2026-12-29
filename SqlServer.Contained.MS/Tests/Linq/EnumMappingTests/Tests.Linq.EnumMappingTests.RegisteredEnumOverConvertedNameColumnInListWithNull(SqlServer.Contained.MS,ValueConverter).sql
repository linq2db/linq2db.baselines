-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Converted VarChar(10) -- AnsiString
SET     @Converted = N'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	([r].[Converted] IN (@Converted) OR [r].[Converted] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

