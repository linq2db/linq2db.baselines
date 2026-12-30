-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @level VarChar(3) -- AnsiString
SET     @level = 'Low'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	@level IN ([r].[Level])

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @level VarChar(4) -- AnsiString
SET     @level = 'High'

SELECT
	[r].[Id]
FROM
	[NamedLevelRow] [r]
WHERE
	@level IN ([r].[Level])

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NamedLevelRow] [t1]

