-- SqlCe
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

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

