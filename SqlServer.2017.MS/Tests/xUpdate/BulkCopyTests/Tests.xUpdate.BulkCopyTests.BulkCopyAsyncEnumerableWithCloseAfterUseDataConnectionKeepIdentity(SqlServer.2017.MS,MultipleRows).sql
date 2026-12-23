-- SqlServer.2017.MS SqlServer.2017
EXEC sp_executesql N'SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] ON;
INSERT INTO [IdentitySimpleBulkCopyTable]
(
	[Id]
)
VALUES
(2);
SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] OFF'

