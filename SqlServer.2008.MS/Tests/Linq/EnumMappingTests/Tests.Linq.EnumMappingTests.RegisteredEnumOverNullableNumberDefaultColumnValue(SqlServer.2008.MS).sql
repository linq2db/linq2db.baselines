-- SqlServer.2008.MS SqlServer.2008
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = 2

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

