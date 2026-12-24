-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'x'

UPDATE
	[UpdateAllNullableTarget] [t],
	[Parent] [p]
SET
	[t].[Name] = @Name
WHERE
	([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [t].[Id] = [p].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

