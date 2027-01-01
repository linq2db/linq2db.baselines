-- SqlServer.2016.MS SqlServer.2016
SELECT
	[c_1].[Id]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (VALUES
			('Female')
		) [d]([item]) ON [c_1].[Gender] = [d].[item]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

