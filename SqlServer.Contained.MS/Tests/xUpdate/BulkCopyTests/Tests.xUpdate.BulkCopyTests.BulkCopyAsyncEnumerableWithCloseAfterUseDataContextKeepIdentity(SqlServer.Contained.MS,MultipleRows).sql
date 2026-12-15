-- SqlServer.Contained.MS SqlServer.2025
EXEC sp_executesql N'SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] ON;
INSERT INTO [IdentitySimpleBulkCopyTable]
(
	[Id]
)
VALUES
(2);
SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] OFF'

