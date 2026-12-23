-- SqlCe
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlCe
DECLARE @p1 Int -- Int32
SET     @p1 = 101
DECLARE @p2 NVarChar(255) -- String
SET     @p2 = 'first'
DECLARE @p3 Int -- Int32
SET     @p3 = 102
DECLARE @p4 NVarChar(255) -- String
SET     @p4 = 'first'
DECLARE @p5 Int -- Int32
SET     @p5 = 103
DECLARE @p6 NVarChar(255) -- String
SET     @p6 = 'first'
DECLARE @p7 Int -- Int32
SET     @p7 = 104
DECLARE @p8 NVarChar(255) -- String
SET     @p8 = 'first'
DECLARE @p9 Int -- Int32
SET     @p9 = 105
DECLARE @p10 NVarChar(255) -- String
SET     @p10 = 'first'
DECLARE @p11 Int -- Int32
SET     @p11 = 106
DECLARE @p12 NVarChar(255) -- String
SET     @p12 = 'first'
DECLARE @p13 Int -- Int32
SET     @p13 = 107
DECLARE @p14 NVarChar(255) -- String
SET     @p14 = 'first'
DECLARE @p15 Int -- Int32
SET     @p15 = 108
DECLARE @p16 NVarChar(255) -- String
SET     @p16 = 'first'
DECLARE @p17 Int -- Int32
SET     @p17 = 109
DECLARE @p18 NVarChar(255) -- String
SET     @p18 = 'first'
DECLARE @p19 Int -- Int32
SET     @p19 = 110
DECLARE @p20 NVarChar(255) -- String
SET     @p20 = 'first'

INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT @p1,@p2 UNION ALL
SELECT @p3,@p4 UNION ALL
SELECT @p5,@p6 UNION ALL
SELECT @p7,@p8 UNION ALL
SELECT @p9,@p10 UNION ALL
SELECT @p11,@p12 UNION ALL
SELECT @p13,@p14 UNION ALL
SELECT @p15,@p16 UNION ALL
SELECT @p17,@p18 UNION ALL
SELECT @p19,@p20

-- SqlCe
DECLARE @p1 Int -- Int32
SET     @p1 = 20
DECLARE @p2 NVarChar(255) -- String
SET     @p2 = 'a'
DECLARE @p3 Int -- Int32
SET     @p3 = 20
DECLARE @p4 NVarChar(255) -- String
SET     @p4 = 'b'

INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT @p1,@p2 UNION ALL
SELECT @p3,@p4

-- SqlCe
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] OFF

RollbackTransaction
-- SqlCe
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Value]
)
VALUES
(
	'after'
)

-- SqlCe
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = 'after'

-- SqlCe
SELECT
	COUNT(*)
FROM
	[BulkCopyIdentityInsertLeak] [r]
WHERE
	[r].[Value] = 'first'

