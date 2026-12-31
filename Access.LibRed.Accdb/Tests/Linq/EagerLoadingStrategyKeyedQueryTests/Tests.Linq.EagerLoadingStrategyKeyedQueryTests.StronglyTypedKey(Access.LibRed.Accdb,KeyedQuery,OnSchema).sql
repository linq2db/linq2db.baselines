-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101), (102), (103)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 1

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 2

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(102)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 3

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(103)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[No],
	[t1].[Id]
FROM
	[TypedKeyMaster] [t1]
ORDER BY
	[t1].[No]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101), (102), (103)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[RequiredId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 1

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[RequiredId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 2

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(102)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[RequiredId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 3

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(103)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([k_1].[item] = [d].[RequiredId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 1

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (101)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 2

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (102)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 3

SELECT TOP 1
	[m_1].[No],
	[m_1].[Id]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[RequiredId],
	[d].[Id]
FROM
	[TypedKeyDetail] [d]
WHERE
	[d].[RequiredId] IN (103)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 1

SELECT TOP 1
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 2

SELECT TOP 1
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(102,2)
	) [k_1]([Item1], [Item2])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @no  -- Int32
SET     @no = 3

SELECT TOP 1
	[m_1].[Id],
	[m_1].[No]
FROM
	[TypedKeyMaster] [m_1]
WHERE
	[m_1].[No] = @no

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(103,3)
	) [k_1]([Item1], [Item2])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[Item1] AND [d].[MasterNo] = [k_1].[Item2])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON ([d].[MasterNo] = [a_Master].[No])
WHERE
	[d].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(101)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] <> [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON ([d].[MasterNo] = [a_Master].[No])
WHERE
	[d].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(102)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(102)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] <> [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[TypedKeyDetail] [d]
		LEFT JOIN [TypedKeyMaster] [a_Master] ON ([d].[MasterNo] = [a_Master].[No])
WHERE
	[d].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(NULL)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] = [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterNo],
	[d].[MasterId],
	[d].[RequiredId]
FROM
	(VALUES
		(NULL)
	) [k_1]([item])
		INNER JOIN [TypedKeyDetail] [d] ON ([d].[RequiredId] <> [k_1].[item])

