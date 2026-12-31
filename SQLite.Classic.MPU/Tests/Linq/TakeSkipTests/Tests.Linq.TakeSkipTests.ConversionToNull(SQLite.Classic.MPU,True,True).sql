-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NOT NULL
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] IS NULL
		LIMIT 1
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON [m_1].[Id] = [d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] = @kind
		LIMIT 1
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON [m_1].[Id] = [d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind
LIMIT 1

