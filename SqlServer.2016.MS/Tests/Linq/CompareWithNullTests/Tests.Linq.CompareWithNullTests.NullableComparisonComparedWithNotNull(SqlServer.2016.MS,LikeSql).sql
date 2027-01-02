-- SqlServer.2016.MS SqlServer.2016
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

