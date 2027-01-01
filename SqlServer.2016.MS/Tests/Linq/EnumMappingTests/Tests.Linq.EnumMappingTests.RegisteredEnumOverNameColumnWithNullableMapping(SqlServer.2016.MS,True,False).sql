-- SqlServer.2016.MS SqlServer.2016
DECLARE @nullable VarChar(10) -- AnsiString
SET     @nullable = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @nullable VarChar(10) -- AnsiString
SET     @nullable = N'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

