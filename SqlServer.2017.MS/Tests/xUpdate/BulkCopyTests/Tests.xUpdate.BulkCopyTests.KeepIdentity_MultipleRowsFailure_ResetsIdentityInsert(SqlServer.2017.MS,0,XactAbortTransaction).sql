-- SqlServer.2017.MS SqlServer.2017
SET XACT_ABORT ON

-- SqlServer.2017.MS SqlServer.2017
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlServer.2017.MS SqlServer.2017
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(10,N'a'),
(10,N'b')

-- SqlServer.2017.MS SqlServer.2017
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

RollbackTransaction
-- SqlServer.2017.MS SqlServer.2017
SET XACT_ABORT OFF

-- SqlServer.2017.MS SqlServer.2017
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2017.MS SqlServer.2017
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

