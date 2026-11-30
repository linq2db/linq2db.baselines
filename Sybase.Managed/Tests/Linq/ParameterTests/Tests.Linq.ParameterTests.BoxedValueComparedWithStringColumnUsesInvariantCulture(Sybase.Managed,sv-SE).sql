-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN ('1.5', '-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
DECLARE @version UniVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = @version

-- Sybase.Managed Sybase
DECLARE @version UniVarChar(3) -- String
SET     @version = '1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] <> @version OR [r].[Version] IS NULL
ORDER BY
	[r].[Id]

-- Sybase.Managed Sybase
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN ('1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

