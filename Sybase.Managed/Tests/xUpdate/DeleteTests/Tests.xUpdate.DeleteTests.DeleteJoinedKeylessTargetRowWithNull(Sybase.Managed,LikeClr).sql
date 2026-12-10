-- Sybase.Managed Sybase
DELETE FROM [DeleteKeylessTarget]
FROM
	[DeleteKeylessTarget] [t]
		INNER JOIN [Parent] [p] ON [p].[ParentID] = [t].[Id]
WHERE
	[t].[Name] IS NULL

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteKeylessTarget] [t1]

