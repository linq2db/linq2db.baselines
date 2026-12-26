-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT TOP (1)
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] IS NULL
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON [m_1].[Id] = [d].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2005.MS SqlServer.2005
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2005.MS SqlServer.2005
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2005.MS SqlServer.2005
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2005.MS SqlServer.2005
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2005.MS SqlServer.2005
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- SqlServer.2005.MS SqlServer.2005
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2005.MS SqlServer.2005
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2005.MS SqlServer.2005
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[Code],
	[d].[Kind]
FROM
	(
		SELECT TOP (1)
			[r].[Id]
		FROM
			[ConvertedRow] [r]
		WHERE
			[r].[Kind] = @kind
	) [m_1]
		INNER JOIN [ConvertedRow] [d] ON [m_1].[Id] = [d].[Id]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

