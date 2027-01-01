-- Sybase.Managed Sybase
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

-- Sybase.Managed Sybase
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN [r].[Named]
		ELSE NULL
	END
FROM
	[NamedAndNumberedLevelRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

