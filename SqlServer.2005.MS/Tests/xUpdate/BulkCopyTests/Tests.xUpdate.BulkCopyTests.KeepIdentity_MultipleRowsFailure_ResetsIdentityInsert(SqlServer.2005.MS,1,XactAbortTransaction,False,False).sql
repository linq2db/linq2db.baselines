-- SqlServer.2005.MS SqlServer.2005
SET XACT_ABORT ON

-- SqlServer.2005.MS SqlServer.2005
EXEC sp_executesql N'SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON;
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT 20,N''a'' UNION ALL
SELECT 20,N''b'';
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF'

RollbackTransaction
-- SqlServer.2005.MS SqlServer.2005
SET XACT_ABORT OFF

-- SqlServer.2005.MS SqlServer.2005
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

