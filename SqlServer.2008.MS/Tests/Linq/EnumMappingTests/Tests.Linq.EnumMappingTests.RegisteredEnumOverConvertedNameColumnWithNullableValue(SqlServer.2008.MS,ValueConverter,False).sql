-- SqlServer.2008.MS SqlServer.2008
DECLARE @converted VarChar(10) -- AnsiString
SET     @converted = N'lo'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @converted VarChar(10) -- AnsiString
SET     @converted = N'hi'

SELECT
	[r].[Id]
FROM
	[ConvertedNameRow] [r]
WHERE
	[r].[Converted] = @converted

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Converted],
	[t1].[Parameter]
FROM
	[ConvertedNameRow] [t1]

