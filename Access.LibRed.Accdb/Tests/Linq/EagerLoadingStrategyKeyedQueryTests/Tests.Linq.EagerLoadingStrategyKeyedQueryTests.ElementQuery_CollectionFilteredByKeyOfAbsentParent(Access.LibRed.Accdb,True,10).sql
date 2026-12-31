-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[MasterId],
	[c_1].[Id]
FROM
	[ReqFkDetail] [c_1]
WHERE
	[c_1].[MasterId] IN (1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 10

SELECT TOP 1
	[a_Master].[Id],
	[d].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(VALUES
		(10,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [ReqFkDetail] [d] ON ([d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2])

