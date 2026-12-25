-- Access.Ace.OleDb AccessOleDb
DECLARE @minimum Integer -- Int32
SET     @minimum = 11
DECLARE @minimum_1 Integer -- Int32
SET     @minimum_1 = 11

SELECT
	[p].[ParentID],
	[v_1].[not_null],
	[v_1].[X],
	[v_1].[Y]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[v].[X],
				[v].[Y],
				IIF([m_1].[c1] IS NULL, NULL, 1) as [not_null]
			FROM
				(
					SELECT A AS X, B AS Y FROM NullableOnlyRow WHERE A >= @minimum
				) [v],
				(
					SELECT DISTINCT
						1 as [c1]
					FROM
						(
							SELECT A AS X, B AS Y FROM NullableOnlyRow WHERE A >= @minimum_1
						) [n]
				) [m_1]
		) [v_1] ON ([v_1].[Y] = [p].[ParentID] OR [p].[ParentID] = 1)

