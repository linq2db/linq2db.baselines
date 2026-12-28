-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (NULL)
	) [t1]([item])

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (NULL)
	) [t1]([item])
WHERE
	[t1].[item] IS NULL

