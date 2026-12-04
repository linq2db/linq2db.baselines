-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	(VALUES
		(N'a',1), (NULL,NULL), (N'',0)
	) [t1]([item], [Length])
WHERE
	[t1].[item] IS NULL OR [t1].[Length] = 0

