-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1), (2), (3), (4)
	) [k_1]([item])
		INNER JOIN [PkChild] [d] ON (CASE
			WHEN [d].[Id] > 20 THEN CASE
				WHEN [d].[ParentId] = [k_1].[item] THEN True
				ELSE False
			END
			ELSE True
		END)

