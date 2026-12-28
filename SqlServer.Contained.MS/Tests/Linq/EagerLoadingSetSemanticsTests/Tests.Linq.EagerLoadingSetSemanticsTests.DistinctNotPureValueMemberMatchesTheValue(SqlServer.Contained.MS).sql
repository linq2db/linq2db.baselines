-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ParentID],
	[x_1].[V],
	LEN([x_1].[V] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[ParentID],
			N'r' || CAST((ABS(CHECKSUM(NEWID())) % 1000) AS NVarChar(11)) || N'-' || CAST([x].[ParentID] AS NVarChar(11)) as [V]
		FROM
			[Child] [x]
	) [x_1]

