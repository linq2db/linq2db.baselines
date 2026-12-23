-- SqlServer.2014.MS SqlServer.2014
SET XACT_ABORT ON

-- SqlServer.2014.MS SqlServer.2014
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
-- SqlServer.2014.MS SqlServer.2014
SET XACT_ABORT OFF

-- SqlServer.2014.MS SqlServer.2014
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.2014.MS SqlServer.2014
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

