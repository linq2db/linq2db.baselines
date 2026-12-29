-- SqlServer.2014.MS SqlServer.2014
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	IIF([r].[Id] > 2, [r].[Number], NULL) = @level

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- SqlServer.2014.MS SqlServer.2014
DECLARE @stored Int -- Int32
SET     @stored = 2
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	Coalesce([r].[Number], @stored) = @level

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

