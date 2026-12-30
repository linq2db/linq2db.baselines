-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[v].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (VALUES
			('F',3), ('M',4)
		) [v]([Kind], [Id]) ON ([r].[Kind] = [v].[Kind])
ORDER BY
	[r].[Id]

