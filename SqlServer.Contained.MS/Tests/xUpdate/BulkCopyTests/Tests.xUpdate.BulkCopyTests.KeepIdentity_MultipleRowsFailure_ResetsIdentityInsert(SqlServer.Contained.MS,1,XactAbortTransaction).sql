-- SqlServer.Contained.MS SqlServer.2025
SET XACT_ABORT ON

-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(10,N'a'),
(10,N'b')

-- SqlServer.Contained.MS SqlServer.2025
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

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

