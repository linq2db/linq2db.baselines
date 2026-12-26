-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT TOP (5)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL
ORDER BY
	[r].[Id]
OFFSET 0 ROWS

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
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

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] IS NOT NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (5)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind
ORDER BY
	[r].[Id]
OFFSET 0 ROWS

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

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

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @kind OR [r].[Kind] IS NULL

-- SqlCe
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] = @Kind

-- SqlCe
DECLARE @Kind NVarChar(1) -- String
SET     @Kind = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Kind] <> @Kind OR [r].[Kind] IS NULL

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[NullMappedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

