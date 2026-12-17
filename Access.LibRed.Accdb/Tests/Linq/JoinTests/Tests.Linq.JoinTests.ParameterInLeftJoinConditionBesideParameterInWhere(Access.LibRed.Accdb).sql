-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @tenantId  -- Int32
SET     @tenantId = 7
DECLARE @documentId  -- Int32
SET     @documentId = 11

SELECT
	[document].[Text]
FROM
	[RightJoinDocument] [document]
		LEFT JOIN [RightJoinFolder] [folder] ON ([document].[FolderId] = [folder].[Id] AND [folder].[TenantId] = @tenantId)
WHERE
	[document].[Id] = @documentId

