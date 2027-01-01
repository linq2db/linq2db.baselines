-- SqlServer.Contained.MS SqlServer.2025
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pLow'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @parameter VarChar(10) -- AnsiString
SET     @parameter = N'pHigh'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Parameter] = @parameter

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

