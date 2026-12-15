-- SqlServer.2016.MS SqlServer.2016
SET XACT_ABORT ON

-- SqlServer.2016.MS SqlServer.2016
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

-- SqlServer.2016.MS SqlServer.2016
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
-- SqlServer.2016.MS SqlServer.2016
SET XACT_ABORT OFF

-- SqlServer.2016.MS SqlServer.2016
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.2016.MS SqlServer.2016
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

