-- SqlServer.2005.MS SqlServer.2005
DECLARE @one Int -- Int32
SET     @one = 1

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @one Int -- Int32
SET     @one = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

