-- SqlServer.2019.MS SqlServer.2019
DECLARE @Level VarChar(10) -- AnsiString
SET     @Level = N'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	[r].[Level] = @Level

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

