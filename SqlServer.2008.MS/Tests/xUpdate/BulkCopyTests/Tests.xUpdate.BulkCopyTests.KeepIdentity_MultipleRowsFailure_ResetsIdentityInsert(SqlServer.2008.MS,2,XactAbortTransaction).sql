-- SqlServer.2008.MS SqlServer.2008
SET XACT_ABORT ON

-- SqlServer.2008.MS SqlServer.2008
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlServer.2008.MS SqlServer.2008
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(10,N'a'),
(10,N'b')

-- SqlServer.2008.MS SqlServer.2008
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

RollbackTransaction
-- SqlServer.2008.MS SqlServer.2008
SET XACT_ABORT OFF

-- SqlServer.2008.MS SqlServer.2008
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

