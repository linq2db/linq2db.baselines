-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Id]
FROM
	[DegreesValue] [r]
WHERE
	Degrees(CAST(Floor([r].[M]) AS Int)) = 57
ORDER BY
	[r].[Id]

