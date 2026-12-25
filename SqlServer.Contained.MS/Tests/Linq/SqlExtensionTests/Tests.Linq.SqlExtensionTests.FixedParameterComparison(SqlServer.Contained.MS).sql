-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] = @fixed
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] <> @fixed OR [r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] = @fixed
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @fixed Int -- Int32
SET     @fixed = 5

SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] <> @fixed OR [r].[Value] IS NULL
ORDER BY
	[r].[Id]

