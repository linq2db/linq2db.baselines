-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	([g_1].[Id] - [g_1].[Id] MOD 10) / 10
FROM
	[SetChild] [g_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

