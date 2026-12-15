-- SqlServer.Contained.MS SqlServer.2025
SET XACT_ABORT ON

-- SqlServer.Contained.MS SqlServer.2025
EXEC sp_executesql N'SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON;
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(1,N''first''),
(2,N''first''),
(3,N''first''),
(4,N''first''),
(5,N''first''),
(6,N''first''),
(7,N''first''),
(8,N''first''),
(9,N''first''),
(10,N''first'');
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF'

-- SqlServer.Contained.MS SqlServer.2025
EXEC sp_executesql N'SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON;
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(20,N''a''),
(20,N''b'');
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF'

RollbackTransaction
-- SqlServer.Contained.MS SqlServer.2025
SET XACT_ABORT OFF

-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

