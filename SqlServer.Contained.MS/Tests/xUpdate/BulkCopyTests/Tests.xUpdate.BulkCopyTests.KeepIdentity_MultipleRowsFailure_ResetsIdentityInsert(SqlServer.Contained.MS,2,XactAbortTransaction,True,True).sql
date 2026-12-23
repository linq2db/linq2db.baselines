-- SqlServer.Contained.MS SqlServer.2025
SET XACT_ABORT ON

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p1 Int -- Int32
SET     @p1 = 101
DECLARE @p2 NVarChar(4000) -- String
SET     @p2 = N'first'
DECLARE @p3 Int -- Int32
SET     @p3 = 102
DECLARE @p4 NVarChar(4000) -- String
SET     @p4 = N'first'
DECLARE @p5 Int -- Int32
SET     @p5 = 103
DECLARE @p6 NVarChar(4000) -- String
SET     @p6 = N'first'
DECLARE @p7 Int -- Int32
SET     @p7 = 104
DECLARE @p8 NVarChar(4000) -- String
SET     @p8 = N'first'
DECLARE @p9 Int -- Int32
SET     @p9 = 105
DECLARE @p10 NVarChar(4000) -- String
SET     @p10 = N'first'
DECLARE @p11 Int -- Int32
SET     @p11 = 106
DECLARE @p12 NVarChar(4000) -- String
SET     @p12 = N'first'
DECLARE @p13 Int -- Int32
SET     @p13 = 107
DECLARE @p14 NVarChar(4000) -- String
SET     @p14 = N'first'
DECLARE @p15 Int -- Int32
SET     @p15 = 108
DECLARE @p16 NVarChar(4000) -- String
SET     @p16 = N'first'
DECLARE @p17 Int -- Int32
SET     @p17 = 109
DECLARE @p18 NVarChar(4000) -- String
SET     @p18 = N'first'
DECLARE @p19 Int -- Int32
SET     @p19 = 110
DECLARE @p20 NVarChar(4000) -- String
SET     @p20 = N'first'

SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON;
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
VALUES
(@p1,@p2),
(@p3,@p4),
(@p5,@p6),
(@p7,@p8),
(@p9,@p10),
(@p11,@p12),
(@p13,@p14),
(@p15,@p16),
(@p17,@p18),
(@p19,@p20);
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

-- SqlServer.Contained.MS SqlServer.2025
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

