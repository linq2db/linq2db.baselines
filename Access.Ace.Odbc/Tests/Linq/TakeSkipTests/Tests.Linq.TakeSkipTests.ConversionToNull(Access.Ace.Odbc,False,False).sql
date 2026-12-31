-- Access.Ace.Odbc AccessODBC
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 2
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] <> ? OR [r].[Code] IS NULL

-- Access.Ace.Odbc AccessODBC
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = ?

-- Access.Ace.Odbc AccessODBC
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = ?

-- Access.Ace.Odbc AccessODBC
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
			[r].[Kind] = ?
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON ([m_1].[Id] = [d].[Id])

-- Access.Ace.Odbc AccessODBC
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = ?

-- Access.Ace.Odbc AccessODBC
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.Ace.Odbc AccessODBC
SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.Ace.Odbc AccessODBC
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

-- Access.Ace.Odbc AccessODBC
SELECT TOP 1
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.Ace.Odbc AccessODBC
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

-- Access.Ace.Odbc AccessODBC
SELECT TOP 1
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

