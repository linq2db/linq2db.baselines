-- Sybase.Managed Sybase
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN 1
		ELSE 0
	END,
	[r].[Gender]
FROM
	[ConvertedGenderRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

-- Sybase.Managed Sybase
SELECT
	[r].[Id],
	CASE
		WHEN [r].[Id] > 2 THEN 1
		ELSE 0
	END,
	[r].[Gender]
FROM
	[ConvertedGenderRow] [r]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

