-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'x'

UPDATE
	[u]
SET
	[u].[Name] = @Name
FROM
	[UpdateAllNullableTarget] [u],
	(
		SELECT DISTINCT
			[t].[Id],
			[t].[Name]
		FROM
			[Parent] [p]
				LEFT JOIN [UpdateAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
		WHERE
			[p].[ParentID] = 1 OR [p].[ParentID] = 2
	) [t1]
WHERE
	[u].[Id] = [t1].[Id] AND [u].[Name] = [t1].[Name]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

