-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value Int -- Int32
SET     @value = NULL

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value Int -- Int32
SET     @value = 3

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value
ORDER BY
	[r].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value Int -- Int32
SET     @value = NULL

SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
WHERE
	[r].[A] = @value OR [r].[A] <> @value
ORDER BY
	[r].[Id]

