-- SqlServer.2005.MS SqlServer.2005
EXEC sp_executesql N'SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] ON;
INSERT INTO [IdentitySimpleBulkCopyTable]
(
	[Id]
)
SELECT 2;
SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] OFF'

