-- SQLite.Classic SQLite
DECLARE @tenantId Integer -- Int32
SET     @tenantId = 7
DECLARE @documentId Integer -- Int32
SET     @documentId = 11

SELECT
	[document].[Text]
FROM
	[RightJoinDocument] [document]
		LEFT JOIN [RightJoinFolder] [folder] ON [document].[FolderId] = [folder].[Id] AND [folder].[TenantId] = @tenantId
WHERE
	[document].[Id] = @documentId

