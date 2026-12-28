-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[DeleteKeylessTarget] [t1]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[DeleteKeylessTarget] [t]
				INNER JOIN [Parent] [p] ON ([p].[ParentID] = [t].[Id])
		WHERE
			[t].[Name] IS NULL AND [t1].[Id] = [t].[Id] AND ([t1].[Name] = [t].[Name] OR [t1].[Name] IS NULL AND [t].[Name] IS NULL)
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteKeylessTarget] [t1]

