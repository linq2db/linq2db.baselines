-- SqlServer.2025.MS SqlServer.2025
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = @level

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[NumberedLevelRow] [r]
WHERE
	[r].[Level] = 2

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[NumberedLevelRow] [t1]

