-- SqlServer.2012.MS SqlServer.2012
DECLARE @num Int -- Int32
SET     @num = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	@num = [r].[Level]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

