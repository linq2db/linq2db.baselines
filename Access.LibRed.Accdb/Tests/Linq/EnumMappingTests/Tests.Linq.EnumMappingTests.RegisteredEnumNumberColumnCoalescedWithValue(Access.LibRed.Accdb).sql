-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[r].[Id],
	[r].[Numbered] IS NOT NULL,
	[r].[Numbered],
	'High'
FROM
	[NamedAndNumberedLevelRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @nullable  -- Int32
SET     @nullable = 2

SELECT
	[r].[Id],
	[r].[Named],
	[r].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Numbered] IS NULL THEN @nullable
		ELSE [r].[Numbered]
	END = @nullable

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

