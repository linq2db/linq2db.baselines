-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	[t1].[Id]
FROM
	(
		SELECT
			[r].[Id],
			ROW_NUMBER() OVER (ORDER BY (SELECT NULL)) as [RN]
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] = @kind
	) [t1]
WHERE
	[t1].[RN] > @skip

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[NullMappedRow] [r]
			WHERE
				[r].[Kind] = @kind
		)
			THEN 1
		ELSE 0
	END

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
DECLARE @kind VarChar(10) -- AnsiString
SET     @kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Kind VarChar(10) -- AnsiString
SET     @Kind = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @Kind

-- SqlServer.2008.MS SqlServer.2008
DECLARE @Kind VarChar(10) -- AnsiString
SET     @Kind = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @Kind OR [r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlServer.2008.MS SqlServer.2008
DECLARE @code VarChar(10) -- AnsiString
SET     @code = N'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
DECLARE @take Int -- Int32
SET     @take = 5

SELECT TOP (@take)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
DECLARE @skip Int -- Int32
SET     @skip = 0

SELECT
	[t1].[Id]
FROM
	(
		SELECT
			[r].[Id],
			ROW_NUMBER() OVER (ORDER BY (SELECT NULL)) as [RN]
		FROM
			[NullMappedRow] [r]
		WHERE
			[r].[Kind] IS NULL
	) [t1]
WHERE
	[t1].[RN] > @skip

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[NullMappedRow] [r]
			WHERE
				[r].[Kind] IS NULL
		)
			THEN 1
		ELSE 0
	END

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

