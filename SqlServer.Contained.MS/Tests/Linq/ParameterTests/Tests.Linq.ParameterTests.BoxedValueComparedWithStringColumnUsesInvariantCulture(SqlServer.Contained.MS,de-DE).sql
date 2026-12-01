-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN (N'1.5', N'-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @version NVarChar(4000) -- String
SET     @version = N'1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = @version

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @version NVarChar(4000) -- String
SET     @version = N'1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] <> @version OR [r].[Version] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN (N'1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

