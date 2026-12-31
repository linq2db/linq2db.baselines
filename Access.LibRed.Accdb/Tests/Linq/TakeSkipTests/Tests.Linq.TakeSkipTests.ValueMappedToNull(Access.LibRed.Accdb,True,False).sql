-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 2
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 5
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP @take
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'
DECLARE @skip  -- Int32
SET     @skip = 0

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind
OFFSET @skip ROWS

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] = @kind
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @Kind

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @Kind OR [r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 2
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 5

SELECT TOP @take
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @skip  -- Int32
SET     @skip = 0

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL
OFFSET @skip ROWS

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	EXISTS(
		SELECT
			*
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] IS NULL
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

