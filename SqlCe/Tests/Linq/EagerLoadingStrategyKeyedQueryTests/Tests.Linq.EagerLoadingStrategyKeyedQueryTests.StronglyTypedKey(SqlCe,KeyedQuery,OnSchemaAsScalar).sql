-- SqlCe
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]
		UNION ALL
		SELECT 102 AS [item]
		UNION ALL
		SELECT 103 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 102 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 103 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlCe
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]
		UNION ALL
		SELECT 102 AS [item]
		UNION ALL
		SELECT 103 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[RequiredId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[RequiredId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 102 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[RequiredId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 103 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[RequiredId]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (101)

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (102)

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (103)

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [Item1], 1 AS [Item2]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 102 AS [Item1], 2 AS [Item2]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2]

-- SqlCe
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 103 AS [Item1], 3 AS [Item2]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2]

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[item]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 101 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] <> [k_1].[item]

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 11

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 102 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[item]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT 102 AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] <> [k_1].[item]

-- SqlCe
DECLARE @id Int -- Int32
SET     @id = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT NULL AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[item]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT NULL AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] <> [k_1].[item]

