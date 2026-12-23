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
(101,N''first''),
(102,N''first''),
(103,N''first''),
(104,N''first''),
(105,N''first''),
(106,N''first''),
(107,N''first''),
(108,N''first''),
(109,N''first''),
(110,N''first'');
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

