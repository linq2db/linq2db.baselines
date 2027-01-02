-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	[Src] [r]
WHERE
	CASE
		WHEN [r].[A] = 3 THEN 1
		WHEN [r].[A] <> 3 THEN 0
		ELSE NULL
	END IS NOT NULL
ORDER BY
	[r].[Id]

