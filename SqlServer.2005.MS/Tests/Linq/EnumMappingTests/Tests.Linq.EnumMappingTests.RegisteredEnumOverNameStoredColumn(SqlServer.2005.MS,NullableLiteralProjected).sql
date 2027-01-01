-- SqlServer.2005.MS SqlServer.2005
DECLARE @Level VarChar(10) -- AnsiString
SET     @Level = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @Level

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

