-- SqlServer.2005.MS SqlServer.2005
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberAndTextLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Number]
		ELSE NULL
	END = @level

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[NumberAndTextLevelRow] [t1]

