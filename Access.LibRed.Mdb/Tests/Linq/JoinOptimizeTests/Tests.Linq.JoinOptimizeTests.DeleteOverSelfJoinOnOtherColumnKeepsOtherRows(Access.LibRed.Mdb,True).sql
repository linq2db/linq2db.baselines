-- Access.LibRed.Mdb Access.LibRed AccessLibRed
DELETE FROM
	[SelfJoinOtherColumn] [l]
WHERE
	[l].[ParentID] = [l].[Value1]

-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

