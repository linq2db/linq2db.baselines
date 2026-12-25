-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[e].[ParentId],
	[e].[Id] MOD 2
FROM
	[SetChild] [e]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[e_1].[Key_1],
	[e_1].[Value_1]
FROM
	(
		SELECT DISTINCT
			[e].[ParentId] as [Key_1],
			[e].[Id] MOD 2 as [Value_1],
			[e].[Id] MOD 2 as [Value_2]
		FROM
			[SetChild] [e]
	) [e_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[e_1].[Key_1],
	[e_1].[M_1]
FROM
	(
		SELECT DISTINCT
			[e].[ParentId] as [Key_1],
			[e].[Id] MOD 2 as [M_1],
			[e].[Id] MOD 2 as [M_2]
		FROM
			[SetChild] [e]
	) [e_1]

