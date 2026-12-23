-- SqlServer.2005.MS SqlServer.2005
SET XACT_ABORT ON

-- SqlServer.2005.MS SqlServer.2005
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlServer.2005.MS SqlServer.2005
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT 10,N'a' UNION ALL
SELECT 10,N'b'

-- SqlServer.2005.MS SqlServer.2005
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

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

