-- SqlServer.2014.MS SqlServer.2014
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

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Id]
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

-- SqlServer.2014.MS SqlServer.2014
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

