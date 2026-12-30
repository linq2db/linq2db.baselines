-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'F'

SELECT
	[t1].[Id],
	[t1].[Kind]
FROM
	(
		SELECT
			[r].[Id],
			[r].[Kind]
		FROM
			[RegisteredEnumColumn] [r]
		UNION ALL
		SELECT
			[r_1].[Id] + 10 as [Id],
			CAST(@api AS NChar(1)) as [Kind]
		FROM
			[RegisteredEnumColumn] [r_1]
	) [t1]
ORDER BY
	[t1].[Id]

