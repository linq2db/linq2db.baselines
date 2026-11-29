-- SqlCe
INSERT INTO [InsertedParent]
(
	[ParentID],
	[Value1]
)
SELECT
	[p].[ParentID],
	[t2].[A] + [t2].[B]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				CASE
					WHEN [c_2].[ChildID] IS NOT NULL THEN 1
					ELSE 2
				END as [A],
				CASE
					WHEN [c_2].[ChildID] IS NOT NULL THEN 10
					ELSE 20
				END as [B]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					OUTER APPLY (
						SELECT TOP (1)
							[c_1].[ChildID]
						FROM
							[Child] [c_1]
						WHERE
							[c_1].[ParentID] = [p].[ParentID]
					) [c_2]
		) [t2]

-- SqlCe
SELECT
	[t].[ParentID],
	[t].[Value1]
FROM
	[InsertedParent] [t]

