-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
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
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

