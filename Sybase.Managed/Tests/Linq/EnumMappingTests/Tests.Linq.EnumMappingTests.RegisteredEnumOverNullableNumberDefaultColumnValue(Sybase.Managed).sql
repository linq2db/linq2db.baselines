-- Sybase.Managed Sybase
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = 2

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

