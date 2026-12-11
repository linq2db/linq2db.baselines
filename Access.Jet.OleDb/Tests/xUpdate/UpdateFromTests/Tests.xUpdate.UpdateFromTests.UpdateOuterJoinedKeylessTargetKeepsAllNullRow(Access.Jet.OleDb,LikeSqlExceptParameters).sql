-- Access.Jet.OleDb AccessOleDb
DECLARE @Name VarWChar(1) -- String
SET     @Name = 'x'

UPDATE
	[UpdateAllNullableTarget] [t],
	[Parent] [p]
SET
	[t].[Name] = @Name
WHERE
	([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [t].[Id] = [p].[ParentID]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

