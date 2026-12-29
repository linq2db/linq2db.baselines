-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Numbered] IS NOT NULL THEN 1
		ELSE 0
	END,
	[r].[Numbered],
	N'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @nullable Int -- Int32
SET     @nullable = 2

SELECT
	[r].[Id],
	[r].[Named],
	[r].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [r]
WHERE
	Coalesce([r].[Numbered], @nullable) = @nullable

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

