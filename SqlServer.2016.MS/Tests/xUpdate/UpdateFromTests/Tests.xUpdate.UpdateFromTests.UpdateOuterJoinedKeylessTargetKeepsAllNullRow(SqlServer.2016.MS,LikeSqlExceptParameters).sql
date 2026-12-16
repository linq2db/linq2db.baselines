-- SqlServer.2016.MS SqlServer.2016
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'x'

UPDATE
	[t]
SET
	[t].[Name] = @Name
FROM
	[Parent] [p]
		LEFT JOIN [UpdateAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
WHERE
	[p].[ParentID] = 1 OR [p].[ParentID] = 2

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

