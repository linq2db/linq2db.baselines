-- SqlServer.Contained SqlServer.2025
DECLARE @nullable VarChar(10) -- AnsiString
SET     @nullable = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlServer.Contained SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlServer.Contained SqlServer.2025
DECLARE @nullable VarChar(10) -- AnsiString
SET     @nullable = N'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @nullable

-- SqlServer.Contained SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

