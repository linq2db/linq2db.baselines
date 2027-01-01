-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[r].[Id],
	IIF([r].[Numbered] IS NOT NULL, 1, 0),
	[r].[Numbered],
	N'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

