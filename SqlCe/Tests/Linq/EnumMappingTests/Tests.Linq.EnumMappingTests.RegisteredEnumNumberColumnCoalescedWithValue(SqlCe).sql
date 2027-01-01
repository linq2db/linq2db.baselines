-- SqlCe
SELECT DISTINCT
	[r].[Id],
	CASE
		WHEN [r].[Numbered] IS NOT NULL THEN 1
		ELSE 0
	END,
	[r].[Numbered],
	'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- SqlCe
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

-- SqlCe
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

