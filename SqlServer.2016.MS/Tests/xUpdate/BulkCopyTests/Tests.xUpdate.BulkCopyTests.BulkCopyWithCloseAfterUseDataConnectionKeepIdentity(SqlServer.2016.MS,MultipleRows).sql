-- SqlServer.2016.MS SqlServer.2016
EXEC sp_executesql N'SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] ON;
INSERT INTO [IdentitySimpleBulkCopyTable]
(
	[Id]
)
VALUES
(1);
SET IDENTITY_INSERT [IdentitySimpleBulkCopyTable] OFF'

