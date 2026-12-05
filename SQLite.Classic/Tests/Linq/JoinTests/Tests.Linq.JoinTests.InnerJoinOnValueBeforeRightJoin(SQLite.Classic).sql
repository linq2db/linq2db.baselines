-- SQLite.Classic SQLite
DECLARE @accountId Integer -- Int32
SET     @accountId = 3
DECLARE @tenantId Integer -- Int32
SET     @tenantId = 7
DECLARE @documentId Integer -- Int32
SET     @documentId = 11

SELECT
	[document].[Text]
FROM
	[RightJoinFolder] [folder]
		INNER JOIN [RightJoinMember] [member_1] ON @accountId = [member_1].[AccountId]
		RIGHT JOIN [RightJoinDocument] [document] ON [document].[FolderId] = [folder].[Id] AND [folder].[TenantId] = @tenantId
WHERE
	[document].[Id] = @documentId AND ([document].[IsPublic] OR [member_1].[Role] IS NOT NULL)

