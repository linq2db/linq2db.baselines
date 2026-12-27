-- SqlCe
DELETE FROM
	[SelfJoinOtherColumn]
WHERE
	[SelfJoinOtherColumn].[ParentID] = [SelfJoinOtherColumn].[Value1]

-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[SelfJoinOtherColumn] [p]

