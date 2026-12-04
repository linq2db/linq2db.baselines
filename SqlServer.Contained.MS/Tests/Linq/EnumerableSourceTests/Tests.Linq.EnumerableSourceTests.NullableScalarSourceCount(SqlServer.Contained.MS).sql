-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (NULL)
	) [t1]([item])

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (NULL)
	) [t1]([item])
WHERE
	[t1].[item] IS NULL

