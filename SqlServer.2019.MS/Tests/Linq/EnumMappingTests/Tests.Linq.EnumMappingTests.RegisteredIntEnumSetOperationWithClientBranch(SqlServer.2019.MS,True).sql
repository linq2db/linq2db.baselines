-- SqlServer.2019.MS SqlServer.2019
DECLARE @level Int -- Int32
SET     @level = 1

SELECT
	[r].[Level]
FROM
	[StoredLevelRow] [r]
EXCEPT
SELECT
	CAST(@level AS Int)
FROM
	[StoredLevelRow] [r_1]
WHERE
	[r_1].[Id] = 1

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	[r].[Level]
FROM
	[StoredLevelRow] [r]
EXCEPT
SELECT
	CAST(@level AS Int)
FROM
	[StoredLevelRow] [r_1]
WHERE
	[r_1].[Id] = 1

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

