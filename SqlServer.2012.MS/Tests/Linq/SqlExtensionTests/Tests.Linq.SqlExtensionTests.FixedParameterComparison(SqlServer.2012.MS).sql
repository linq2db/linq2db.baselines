-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NULL
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Id]
FROM
	[FixedParameterRow] [r]
WHERE
	[r].[Value] IS NOT NULL
ORDER BY
	[r].[Id]

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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

