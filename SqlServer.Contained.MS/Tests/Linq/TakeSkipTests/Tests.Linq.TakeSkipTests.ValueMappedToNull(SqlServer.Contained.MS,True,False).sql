-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 5
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (@take)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind
ORDER BY
	1
OFFSET @skip ROWS

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] = @kind
	), 1, 0)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Kind VarChar(10) -- AnsiString
SET     @Kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @Kind

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Kind VarChar(10) -- AnsiString
SET     @Kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @Kind OR [r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @take Int -- Int32
SET     @take = 5

SELECT TOP (@take)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL
ORDER BY
	1
OFFSET @skip ROWS

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] IS NULL
	), 1, 0)

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

