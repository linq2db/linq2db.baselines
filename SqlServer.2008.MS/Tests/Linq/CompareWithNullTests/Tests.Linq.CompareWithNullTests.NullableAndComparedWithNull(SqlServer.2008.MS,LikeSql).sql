-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Id]
FROM
	[Src] [r]
WHERE
	CASE
		WHEN [r].[A] = 1 AND [r].[B] = 1 THEN 1
		WHEN NOT ([r].[A] = 1 AND [r].[B] = 1) THEN 0
		ELSE NULL
	END IS NULL
ORDER BY
	[r].[Id]

