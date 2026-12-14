-- Access.Jet.Odbc AccessODBC
DECLARE @tenantId Int -- Int32
SET     @tenantId = 7
DECLARE @documentId Int -- Int32
SET     @documentId = 11

SELECT
	[document].[Text]
FROM
	[RightJoinDocument] [document]
		LEFT JOIN [RightJoinFolder] [folder] ON ([document].[FolderId] = [folder].[Id] AND [folder].[TenantId] = ?)
WHERE
	[document].[Id] = ?

