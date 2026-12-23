-- SqlCe
SET IDENTITY_INSERT [BulkCopyIdentityInsertLeak] ON

-- SqlCe
INSERT INTO [BulkCopyIdentityInsertLeak]
(
	[Id],
	[Value]
)
SELECT 101,'first' UNION ALL
SELECT 102,'first' UNION ALL
SELECT 103,'first' UNION ALL
SELECT 104,'first' UNION ALL
SELECT 105,'first' UNION ALL
SELECT 106,'first' UNION ALL
SELECT 107,'first' UNION ALL
SELECT 108,'first' UNION ALL
SELECT 109,'first' UNION ALL
SELECT 110,'first'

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

