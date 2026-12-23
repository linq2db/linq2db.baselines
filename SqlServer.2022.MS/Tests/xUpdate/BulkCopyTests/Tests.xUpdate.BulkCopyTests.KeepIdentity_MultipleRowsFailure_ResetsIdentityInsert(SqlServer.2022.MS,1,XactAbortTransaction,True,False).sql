-- SqlServer.2022.MS SqlServer.2022
SET XACT_ABORT ON

-- SqlServer.2022.MS SqlServer.2022
DECLARE @p1 Int -- Int32
SET     @p1 = 20
DECLARE @p2 NVarChar(4000) -- String
SET     @p2 = N'a'
DECLARE @p3 Int -- Int32
SET     @p3 = 20
DECLARE @p4 NVarChar(4000) -- String
SET     @p4 = N'b'

SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON;
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(@p1,@p2),
(@p3,@p4);
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

RollbackTransaction
-- SqlServer.2022.MS SqlServer.2022
SET XACT_ABORT OFF

-- SqlServer.2022.MS SqlServer.2022
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	N'after'
)

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'after'

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = N'first'

