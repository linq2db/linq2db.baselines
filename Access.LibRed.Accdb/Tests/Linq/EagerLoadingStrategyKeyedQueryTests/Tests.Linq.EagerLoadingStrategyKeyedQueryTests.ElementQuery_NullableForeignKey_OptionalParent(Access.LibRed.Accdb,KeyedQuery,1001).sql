-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 1001

SELECT TOP 1
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
WHERE
	[d].[DetailId] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 1001

SELECT TOP 1
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id1])
WHERE
	[d].[DetailId] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId])

