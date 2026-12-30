-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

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
		(21,NULL)
	) [k_1]([Item1], [Item2])
		INNER JOIN [ReqFkDetail] [d] ON ([d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2])

