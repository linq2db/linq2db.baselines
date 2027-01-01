-- Sybase.Managed Sybase
SELECT
	[c_1].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (
			SELECT 'Female' AS [item]) [d] ON [c_1].[Gender] = [d].[item]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

