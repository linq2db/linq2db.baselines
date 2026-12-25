-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[v_1].[not_null],
	[v_1].[A]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[n].[A],
				1 as [not_null],
				[n].[B]
			FROM
				[GrandChild] [v]
					RIGHT JOIN [NullableOnlyRow] [n] ON (([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99)
		) [v_1] ON ([v_1].[B] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[V] IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				5 as [V],
				[c_1].[ParentID]
			FROM
				[GrandChild] [v]
					RIGHT JOIN [Child] [c_1] ON ([v].[ChildID] = [c_1].[ChildID] AND [v].[ParentID] = 99)
		) [v_1] ON ([v_1].[ParentID] = [p].[ParentID] OR [p].[ParentID] = 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [v_1].[V] IS NOT NULL THEN CASE
			WHEN [v_1].[V_1] IS NULL THEN -1
			ELSE [v_1].[V_1]
		END
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				CASE
					WHEN [n].[B] IS NULL THEN -1
					ELSE [n].[B]
				END as [V],
				[n].[B] as [V_1]
			FROM
				[GrandChild] [v]
					RIGHT JOIN [NullableOnlyRow] [n] ON (([v].[ChildID] = [n].[A] OR [v].[ChildID] IS NULL AND [n].[A] IS NULL) AND [v].[ParentID] = 99)
		) [v_1] ON ([v_1].[V_1] = [p].[ParentID] OR [p].[ParentID] = 1)

