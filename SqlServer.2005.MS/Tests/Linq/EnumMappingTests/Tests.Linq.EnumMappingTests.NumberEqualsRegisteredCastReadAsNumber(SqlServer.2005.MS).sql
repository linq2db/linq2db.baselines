-- SqlServer.2005.MS SqlServer.2005
DECLARE @num Int -- Int32
SET     @num = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	@num = [r].[Level]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

