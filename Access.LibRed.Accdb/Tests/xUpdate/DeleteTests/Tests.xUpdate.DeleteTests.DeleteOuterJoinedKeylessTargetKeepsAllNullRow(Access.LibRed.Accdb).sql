-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[DeleteAllNullableTarget] [t1]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[Parent] [p]
				LEFT JOIN [DeleteAllNullableTarget] [t] ON ([t].[Id] = [p].[ParentID])
		WHERE
			([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [t1].[Id] = [t].[Id] AND
			[t1].[Name] = [t].[Name]
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteAllNullableTarget] [t1]

