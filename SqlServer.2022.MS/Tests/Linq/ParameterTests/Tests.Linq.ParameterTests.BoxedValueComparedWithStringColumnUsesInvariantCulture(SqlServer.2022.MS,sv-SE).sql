-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] NOT IN (N'1.5', N'-5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

-- SqlServer.2022.MS SqlServer.2022
DECLARE @version NVarChar(4000) -- String
SET     @version = N'1.5'

SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	[r].[Version] = @version

-- SqlServer.2022.MS SqlServer.2022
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

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[BoxedValueStringTable] [r]
WHERE
	([r].[Version] IN (N'1.5') OR [r].[Version] IS NULL)
ORDER BY
	[r].[Id]

