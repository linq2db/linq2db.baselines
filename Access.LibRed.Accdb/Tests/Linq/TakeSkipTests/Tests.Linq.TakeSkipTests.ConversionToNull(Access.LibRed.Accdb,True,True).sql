-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT TOP 1
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] IS NULL
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON ([m_1].[Id] = [d].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 2
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT TOP 1
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] = @kind
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON ([m_1].[Id] = [d].[Id])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

