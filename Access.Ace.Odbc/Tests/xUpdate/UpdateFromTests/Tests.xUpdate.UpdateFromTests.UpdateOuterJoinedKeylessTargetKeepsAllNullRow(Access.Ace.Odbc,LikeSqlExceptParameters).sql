-- Access.Ace.Odbc AccessODBC
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'x'

UPDATE
	[UpdateAllNullableTarget] [t],
	[Parent] [p]
SET
	[t].[Name] = ?
WHERE
	([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [t].[Id] = [p].[ParentID]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

