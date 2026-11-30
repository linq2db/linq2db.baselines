-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN ('1.5', '-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = @version

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] <> @version OR [r].[Version] IS NULL
ORDER BY
	[r].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN ('1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

