-- SqlServer.2008.MS SqlServer.2008
SELECT
	[c_1].[Id],
	[d].[Gender]
FROM
	[ConvertedGenderRow] [c_1]
		INNER JOIN (VALUES
			('Female'), ('Male')
		) [d]([Gender]) ON [c_1].[Gender] = [d].[Gender]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[Id],
	[t1].[Gender]
FROM
	[ConvertedGenderRow] [t1]

