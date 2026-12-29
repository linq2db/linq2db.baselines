-- Sybase.Managed Sybase
DECLARE @name UniVarChar(4) -- String
SET     @name = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Level] = 'None' THEN 'None'
		WHEN [r].[Level] = 'Low' THEN 'Low'
		WHEN [r].[Level] = 'High' THEN 'High'
		ELSE [r].[Level]
	END = @name

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- Sybase.Managed Sybase
DECLARE @name UniVarChar(3) -- String
SET     @name = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	CASE
		WHEN [r].[Level] = 'None' THEN 'None'
		WHEN [r].[Level] = 'Low' THEN 'Low'
		WHEN [r].[Level] = 'High' THEN 'High'
		ELSE [r].[Level]
	END = @name

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

