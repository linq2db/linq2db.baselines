-- SqlServer.Contained.MS SqlServer.2025
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	@level IN ([r].[Level])

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @level VarChar(10) -- AnsiString
SET     @level = N'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	@level IN ([r].[Level])

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

