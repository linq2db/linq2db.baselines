-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij],
	[x].[abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij_1]
FROM
	(
		SELECT
			[p].[ParentID] + 1 as [abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij],
			[p].[ParentID] + 2 as [abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij_1]
		FROM
			[Parent] [p]
	) [x]
WHERE
	[x].[abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij] > 0 AND
	[x].[abcdefghijabcdefghijabcdefghijabcdefghijabcdefghijabcdefghij_1] > 0

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

