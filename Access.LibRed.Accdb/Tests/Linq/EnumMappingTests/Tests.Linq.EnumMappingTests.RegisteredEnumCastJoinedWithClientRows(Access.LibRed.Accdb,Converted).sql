-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[Id] * 100 + [d].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (VALUES
			('Female',10), ('Male',11)
		) [d]([Gender], [Id]) ON ([c_1].[Gender] = [d].[Gender])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

