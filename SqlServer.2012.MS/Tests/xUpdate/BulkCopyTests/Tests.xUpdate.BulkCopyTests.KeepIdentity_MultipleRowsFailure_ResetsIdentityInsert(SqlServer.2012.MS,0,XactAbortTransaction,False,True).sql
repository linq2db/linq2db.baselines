-- SqlServer.2012.MS SqlServer.2012
SET XACT_ABORT ON

-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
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
-- SqlServer.2012.MS SqlServer.2012
SET XACT_ABORT OFF

-- SqlServer.2012.MS SqlServer.2012
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

