-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

