-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (2)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] = @code

-- SqlCe
DECLARE @code NVarChar(1) -- String
SET     @code = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] <> @code OR [r].[Code] IS NULL

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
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

-- SqlCe
DECLARE @kind NVarChar(1) -- String
SET     @kind = 'A'

SELECT TOP (1)
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @kind

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT TOP (2)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Code] IS NOT NULL

-- SqlCe
SELECT TOP (1)
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT
	[r].[Id]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

-- SqlCe
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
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

-- SqlCe
SELECT TOP (1)
	[r].[Id],
	[r].[Code],
	[r].[Kind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] IS NULL

