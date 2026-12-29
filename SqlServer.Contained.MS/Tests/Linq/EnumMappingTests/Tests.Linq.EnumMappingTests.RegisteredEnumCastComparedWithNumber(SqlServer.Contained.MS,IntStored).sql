-- SqlServer.Contained.MS SqlServer.2025
DECLARE @one Int -- Int32
SET     @one = 1

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @one Int -- Int32
SET     @one = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

