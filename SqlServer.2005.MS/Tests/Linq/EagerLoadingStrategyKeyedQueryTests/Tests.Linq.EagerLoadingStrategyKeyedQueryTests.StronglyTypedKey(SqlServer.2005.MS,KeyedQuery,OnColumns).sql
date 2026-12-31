-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- SqlServer.2005.MS SqlServer.2005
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
		SELECT 102
		UNION ALL
		SELECT 103) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- SqlServer.2005.MS SqlServer.2005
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
		SELECT 102
		UNION ALL
		SELECT 103) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [k_1].[item] = [d].[RequiredId]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (101)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (102)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (103)

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 1

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 2

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @no Int -- Int32
SET     @no = 3

SELECT TOP (1)
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 11

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON [d].[MasterNo] = [a_Master].[No]
WHERE
	[d].[Id] = @id

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] = [k_1].[item]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [TypedKeyDetail] [d] ON [d].[RequiredId] <> [k_1].[item]

