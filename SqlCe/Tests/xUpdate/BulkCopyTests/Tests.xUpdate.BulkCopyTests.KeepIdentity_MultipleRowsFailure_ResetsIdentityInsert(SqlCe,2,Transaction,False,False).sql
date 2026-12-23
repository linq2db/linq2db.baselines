-- SqlCe
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlCe
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT 20,'a' UNION ALL
SELECT 20,'b'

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

